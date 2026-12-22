package defpackage;

import com.google.android.apps.camera.debugui.DebugCanvasView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ldw {
    public static final zbb a = zbb.g("ldw");
    public DebugCanvasView b;
    private final ksv c;

    public ldw(ksv ksvVar) {
        this.c = ksvVar;
    }

    public final void a(DebugCanvasView debugCanvasView) {
        this.b = debugCanvasView;
        if (debugCanvasView != null) {
            debugCanvasView.setVisibility(4);
        }
    }

    public final void b() {
    }

    public final void c() {
        DebugCanvasView debugCanvasView = this.b;
        if (debugCanvasView == null) {
            ((zaz) a.c().O(1636)).s("UI view not yet initialized");
        } else {
            debugCanvasView.setVisibility(4);
        }
    }
}
