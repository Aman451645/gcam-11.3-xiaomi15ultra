package defpackage;

import android.widget.Magnifier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class amk {
    public final Magnifier a;

    public amk(Magnifier magnifier) {
        this.a = magnifier;
    }

    public final long a() {
        Magnifier magnifier = this.a;
        return (((long) magnifier.getWidth()) << 32) | (((long) magnifier.getHeight()) & 4294967295L);
    }

    public final void b() {
        this.a.dismiss();
    }

    public amk(Magnifier magnifier, byte[] bArr) {
        this(magnifier);
    }
}
