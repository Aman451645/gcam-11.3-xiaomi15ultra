package defpackage;

import android.os.Parcel;
import java.io.Closeable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adhr implements Closeable {
    private Parcel a;

    public adhr(Parcel parcel) {
        this.a = parcel;
    }

    public static adhr c() {
        return new adhr(Parcel.obtain());
    }

    public final Parcel a() {
        xzh.aw(this.a != null, "get() after close()/release()");
        return this.a;
    }

    public final Parcel b() {
        Parcel parcelA = a();
        this.a = null;
        return parcelA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Parcel parcel = this.a;
        if (parcel != null) {
            parcel.recycle();
            this.a = null;
        }
    }
}
