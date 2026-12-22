package defpackage;

import android.content.Context;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vc extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(akp akpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = akpVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((vc) c((hyn) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((vc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new vc((vf) this.a, advmVar, 0);
            case 1:
                return new vc((uvh) this.a, advmVar, 1);
            case 2:
                return new vc((wz) this.a, advmVar, 2);
            case 3:
                return new vc((akp) this.a, advmVar, 3);
            case 4:
                return new vc((akp) this.a, advmVar, 4, (byte[]) null);
            case 5:
                return new vc((ard) this.a, advmVar, 5);
            case 6:
                return new vc((ard) this.a, advmVar, 6, (byte[]) null);
            case 7:
                return new vc((ard) this.a, advmVar, 7, (char[]) null);
            case 8:
                return new vc((ard) this.a, advmVar, 8, (short[]) null);
            case Barcode.WIFI /* 9 */:
                return new vc((ard) this.a, advmVar, 9, (int[]) null);
            case Barcode.GEO /* 10 */:
                return new vc((ard) this.a, advmVar, 10, (boolean[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new vc((ard) this.a, advmVar, 11, (float[]) null);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new vc((ard) this.a, advmVar, 12, (byte[][]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new vc((bku) this.a, advmVar, 13);
            case 14:
                return new vc((vsw) this.a, advmVar, 14);
            case 15:
                return new vc((gwh) this.a, advmVar, 15);
            case 16:
                return new vc((jbb) this.a, advmVar, 16);
            case 17:
                return new vc((jbb) this.a, advmVar, 17, (byte[]) null);
            case 18:
                return new vc((jdq) this.a, advmVar, 18);
            case 19:
                return new vc((jdq) this.a, advmVar, 19, (byte[]) null);
            default:
                return new vc((jdq) this.a, advmVar, 20, (char[]) null);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        String str;
        switch (this.$cid) {
            case 0:
                aarh.ck(obj);
                ((vf) this.a).g();
                return adtr.a;
            case 1:
                aarh.ck(obj);
                Object obj2 = this.a;
                synchronized (((uvh) obj2).a) {
                    if (((uvh) obj2).c.isEmpty() && ((uvh) obj2).e.isEmpty()) {
                        ((uvh) obj2).b();
                    }
                    break;
                }
                return adtr.a;
            case 2:
                aarh.ck(obj);
                ((wz) this.a).b.a();
                return adtr.a;
            case 3:
                aarh.ck(obj);
                Object obj3 = this.a;
                akp akpVar = (akp) obj3;
                if (akpVar.f == null) {
                    ats atsVar = new ats();
                    pjc pjcVar = akpVar.i;
                    if (pjcVar != null) {
                        adyi.s(((ckz) obj3).N(), null, 0, new akl(pjcVar, atsVar, (advm) null, 1), 3);
                    }
                    akpVar.f = atsVar;
                }
                return adtr.a;
            case 4:
                aarh.ck(obj);
                Object obj4 = this.a;
                akp akpVar2 = (akp) obj4;
                ats atsVar2 = akpVar2.f;
                if (atsVar2 != null) {
                    att attVar = new att(atsVar2);
                    pjc pjcVar2 = akpVar2.i;
                    if (pjcVar2 != null) {
                        adyi.s(((ckz) obj4).N(), null, 0, new akl(pjcVar2, attVar, (advm) null, 0), 3);
                    }
                    akpVar2.f = null;
                }
                return adtr.a;
            case 5:
                aarh.ck(obj);
                ((ard) this.a).p();
                return adtr.a;
            case 6:
                aarh.ck(obj);
                ((ard) this.a).q();
                return adtr.a;
            case 7:
                aarh.ck(obj);
                ((ard) this.a).q();
                return adtr.a;
            case 8:
                aarh.ck(obj);
                ((ard) this.a).p();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                aarh.ck(obj);
                ((ard) this.a).q();
                return adtr.a;
            case Barcode.GEO /* 10 */:
                aarh.ck(obj);
                ((ard) this.a).q();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aarh.ck(obj);
                ((ard) this.a).p();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aarh.ck(obj);
                ((ard) this.a).q();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                aarh.ck(obj);
                bku bkuVar = (bku) this.a;
                Context context = bkuVar.a;
                bky bkyVar = bkuVar.b;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = bkyVar.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        throw new adtd();
                    }
                    str = "textview";
                }
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                bkuVar.c = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 14:
                aarh.ck(obj);
                ((vsw) this.a).q();
                return adtr.a;
            case 15:
                aarh.ck(obj);
                String str2 = gyk.a;
                gra.b();
                Objects.toString(this.a);
                return adtr.a;
            case 16:
                aarh.ck(obj);
                ComposeView composeView = ((jbb) this.a).k;
                if (composeView != null) {
                    composeView.g();
                }
                return adtr.a;
            case 17:
                aarh.ck(obj);
                ComposeView composeView2 = ((jbb) this.a).k;
                if (composeView2 != null) {
                    composeView2.setVisibility(8);
                }
                return adtr.a;
            case 18:
                aarh.ck(obj);
                jew jewVar = ((jdq) this.a).g;
                jewVar.o(false);
                jewVar.v.n();
                return adtr.a;
            case 19:
                aarh.ck(obj);
                ((jdq) this.a).g.o(true);
                return adtr.a;
            default:
                aarh.ck(obj);
                ((jdq) this.a).d.c();
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(akp akpVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = akpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, float[] fArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(ard ardVar, advm advmVar, int i, byte[][] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = ardVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(bku bkuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = bkuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(gwh gwhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = gwhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(jbb jbbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jbbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(jbb jbbVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jbbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(jdq jdqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(jdq jdqVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(jdq jdqVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(uvh uvhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = uvhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(vf vfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = vfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(vsw vswVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = vswVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(wz wzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = wzVar;
    }
}
