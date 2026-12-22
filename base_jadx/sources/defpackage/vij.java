package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vij {
    public final vqi a;
    public final vqi b;
    public final vqi c;
    public final vqi d;
    public final vqi e;
    public final vqi f;
    public final vqi g;
    public final vqi h;
    public final vqi i;
    final /* synthetic */ wde j;

    public vij(wde wdeVar) {
        this.j = wdeVar;
        this.a = ((vob) wdeVar.a).b("/pck/frameserver/frameserver_count", new vnt("camera_id", String.class));
        this.b = ((vob) wdeVar.a).c("/pck/frameserver/frameserver_open_durations_ns", new vnt("camera_id", String.class));
        this.c = ((vob) wdeVar.a).b("/pck/frameserver/frame_stream_count", new vnt("camera_id", String.class), new vnt("stream_count", Integer.class), new vnt("parameter_count", Integer.class));
        this.d = ((vob) wdeVar.a).b("/pck/frameserver/framebuffer_acquire_count", new vnt[0]);
        this.e = ((vob) wdeVar.a).b("/pck/frameserver/framebuffer_release_count", new vnt[0]);
        ((vob) wdeVar.a).b("/pck/frameserver/request_submit_count", new vnt("burst_size", Integer.class), new vnt("repeating", Boolean.class));
        ((vob) wdeVar.a).b("/pck/frameserver/request_abort", new vnt[0]);
        this.f = ((vob) wdeVar.a).b("/pck/frameserver/stream_count", new vnt("camera_id", String.class), new vnt("type", String.class), new vnt("format", Integer.class), new vnt("width", Integer.class), new vnt("height", Integer.class), new vnt("capacity", Integer.class));
        this.g = ((vob) wdeVar.a).b("/pck/frameserver/image_acquire_count", new vnt("width", Integer.class), new vnt("height", Integer.class), new vnt("format", Integer.class));
        this.h = ((vob) wdeVar.a).b("/pck/frameserver/image_release_count", new vnt("width", Integer.class), new vnt("height", Integer.class), new vnt("format", Integer.class));
        this.i = ((vob) wdeVar.a).c("/pck/frameserver/image_timestamp_delta", new vnt("camera_id", String.class), new vnt("width", Integer.class), new vnt("height", Integer.class), new vnt("format", Integer.class), new vnt("max_images", Integer.class));
    }
}
