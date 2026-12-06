# Glance instantiates widget callbacks by class name at runtime.
-keep class org.roto.widget.** implements androidx.glance.appwidget.action.ActionCallback {
    public <init>();
}

