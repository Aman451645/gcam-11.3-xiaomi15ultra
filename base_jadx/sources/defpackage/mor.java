package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.google.googlex.gcam.InterleavedImageU8;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mor extends adwg implements adxn {
    final /* synthetic */ boolean a;
    final /* synthetic */ mot b;
    final /* synthetic */ InterleavedImageU8 c;
    final /* synthetic */ Rect d;
    final /* synthetic */ Bitmap e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mor(boolean z, mot motVar, InterleavedImageU8 interleavedImageU8, Rect rect, Bitmap bitmap, advm advmVar) {
        super(2, advmVar);
        this.a = z;
        this.b = motVar;
        this.c = interleavedImageU8;
        this.d = rect;
        this.e = bitmap;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((mor) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new mor(this.a, this.b, this.c, this.d, this.e, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Float fB;
        aarh.ck(obj);
        boolean z = this.a;
        mot motVar = this.b;
        eiq eiqVar = null;
        if (z) {
            InterleavedImageU8 interleavedImageU8 = this.c;
            Rect rect = this.d;
            Bitmap bitmap = this.e;
            bitmap.getClass();
            motVar.t = new mop(interleavedImageU8, rect, bitmap);
            eiq eiqVar2 = motVar.s;
            if (eiqVar2 == null) {
                adyi.c("livePreviewDxAnimation");
                eiqVar2 = null;
            }
            if (!eiqVar2.o && (fB = motVar.b()) != null) {
                float fFloatValue = fB.floatValue();
                eiq eiqVar3 = motVar.s;
                if (eiqVar3 == null) {
                    adyi.c("livePreviewDxAnimation");
                    eiqVar3 = null;
                }
                eiqVar3.j(new scw(motVar, 1));
                eiq eiqVar4 = motVar.s;
                if (eiqVar4 == null) {
                    adyi.c("livePreviewDxAnimation");
                } else {
                    eiqVar = eiqVar4;
                }
                eiqVar.n(fFloatValue);
            }
        } else {
            motVar.t = null;
            InterleavedImageU8 interleavedImageU9 = this.c;
            Rect rect2 = this.d;
            Bitmap bitmap2 = this.e;
            bitmap2.getClass();
            motVar.j(interleavedImageU9, rect2, bitmap2);
        }
        return adtr.a;
    }
}
