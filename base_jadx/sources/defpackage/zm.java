package defpackage;

import android.media.ImageWriter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zm implements ImageWriter.OnImageReleasedListener, AutoCloseable, aah {
    public static final /* synthetic */ int b = 0;
    public final ImageWriter a;
    private final int c;
    private final aebh d = new aebh(null, aebi.a);

    public zm(ImageWriter imageWriter, int i) {
        this.a = imageWriter;
        this.c = i;
        imageWriter.getMaxImages();
        imageWriter.getFormat();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // android.media.ImageWriter.OnImageReleasedListener
    public final void onImageReleased(ImageWriter imageWriter) {
        zs zsVar = (zs) this.d.a;
        if (zsVar != null) {
            zsVar.a();
        }
    }

    public final String toString() {
        return "ImageWriter-" + wo.v(this.a.getFormat()) + '-' + qw.a(this.c);
    }
}
