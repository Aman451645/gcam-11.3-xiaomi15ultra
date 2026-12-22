package defpackage;

import android.media.MediaFormat;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oko implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public oko(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final MediaFormat a() {
        ksv ksvVar = (ksv) this.a.a();
        String strB = ((xct) this.b).b();
        Size size = (Size) this.c.a();
        boolean zN = ksvVar.n(kqt.ac);
        kqh kqhVar = krg.a;
        MediaFormat mediaFormatA = onm.a(size, 12000000, 0.23333333f, strB, zN, ksvVar.n(krg.w));
        mediaFormatA.getClass();
        return mediaFormatA;
    }
}
