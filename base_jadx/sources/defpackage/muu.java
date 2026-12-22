package defpackage;

import android.app.Activity;
import com.google.android.apps.camera.jni.mallopt.Mallopt;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.base.OwningNativePointer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class muu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ muu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, vav] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((muv) this.a).c(1.0f);
                return;
            case 1:
                ((muv) this.a).c(0.5f);
                return;
            case 2:
                ((muv) this.a).c(0.5f);
                return;
            case 3:
                Object obj = this.a;
                muv muvVar = (muv) obj;
                muvVar.c(1.0f);
                synchronized (muvVar.a) {
                    ((muv) obj).d = null;
                    break;
                }
                return;
            case 4:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case 5:
                this.a.close();
                return;
            case 6:
                mwk mwkVar = (mwk) this.a;
                vbr vbrVar = mwkVar.c;
                vbrVar.f("HdrPlusPrewarm");
                if (mwkVar.f.n(kqt.X) && !Mallopt.setOptions(256, 33554432)) {
                    ((zaz) mwk.a.c().O(3141)).s("Failed to set mallopt options.");
                }
                vbrVar.f("gcamdeps");
                noj.b();
                vbrVar.g();
                vbrVar.f("gcam");
                mwkVar.b.a();
                vbrVar.g();
                ymt ymtVar = mwkVar.d;
                if (ymtVar.h()) {
                    ymt ymtVar2 = mwkVar.e;
                    if (((qwe) ymtVar.c()).g()) {
                        vbrVar.f("segmenter");
                        ((qji) ((ymz) ymtVar2).a).b();
                        vbrVar.g();
                    }
                    vbrVar.f("rectiface");
                    ((qwe) ymtVar.c()).e();
                    vbrVar.g();
                }
                vbrVar.g();
                return;
            case 7:
                this.a.close();
                return;
            case 8:
                ((OwningNativePointer) this.a).close();
                return;
            case Barcode.WIFI /* 9 */:
                ((RawReadView) this.a).a();
                return;
            case Barcode.GEO /* 10 */:
                ((YuvWriteView) this.a).e();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ncg.i();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.close();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case 14:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case 15:
                this.a.close();
                return;
            case 16:
                ((Activity) this.a).setRequestedOrientation(4);
                return;
            case 17:
                Object obj2 = this.a;
                synchronized (obj2) {
                    ivs ivsVar = ((njo) obj2).a;
                    xzh.ae(ivsVar);
                    nin ninVarB = ivsVar.b();
                    if (((Integer) ((uvk) ninVarB.p).c).intValue() == 3) {
                        ninVarB.a();
                        ninVarB.g(false, 2);
                    }
                    break;
                }
                return;
            case 18:
                nin ninVar = (nin) this.a;
                ninVar.b.close();
                ninVar.m.close();
                return;
            case 19:
                ((nin) this.a).g(true, 1);
                return;
            default:
                ((njj) this.a).c();
                return;
        }
    }
}
