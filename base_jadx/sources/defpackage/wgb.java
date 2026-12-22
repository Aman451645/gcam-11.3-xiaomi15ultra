package defpackage;

import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgb extends wgc {
    public final ParcelFileDescriptor a;

    public wgb(ParcelFileDescriptor parcelFileDescriptor) {
        this.a = parcelFileDescriptor;
    }

    @Override // defpackage.wgc, defpackage.wfz
    public final ParcelFileDescriptor a() {
        return this.a;
    }

    @Override // defpackage.wfz
    public final void b() {
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wfz)) {
            return false;
        }
        wfz wfzVar = (wfz) obj;
        wfzVar.b();
        return this.a.equals(wfzVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Content{contentAsFileDescriptor=" + this.a.toString() + '}';
    }
}
