package defpackage;

import android.util.Size;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;
import com.google.googlex.gcam.creativecamera.allin.jni.ImageConversionJniImpl;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aage {
    public static final zbb a = zbb.g("aage");
    public final aahp b;
    public final aagq c;
    public final aahj d;
    public final zvr e;
    public final uvs f;
    public volatile Optional g = Optional.empty();
    public final Map h = new HashMap();
    public final ImageConversionJniImpl i;
    public final abfb j;
    private final aexm k;

    public aage(aahp aahpVar, ImageConversionJniImpl imageConversionJniImpl, aexm aexmVar, aagq aagqVar, abfb abfbVar, aahj aahjVar, zvr zvrVar, uvs uvsVar) {
        this.b = aahpVar;
        this.i = imageConversionJniImpl;
        this.k = aexmVar;
        this.c = aagqVar;
        this.j = abfbVar;
        this.d = aahjVar;
        this.e = zvrVar;
        this.f = uvsVar;
    }

    public static zxl c(zxl zxlVar, ito itoVar) {
        abok abokVarI = zxlVar.I();
        itb itbVarGF = itoVar.gF();
        itb itbVar = itb.a;
        abokVarI.n();
        zxl zxlVar2 = (zxl) abokVarI.b;
        zxlVar2.a |= 1;
        zxlVar2.b = itbVarGF == itbVar;
        abokVarI.W(aakh.i(aakh.e(itoVar.gE())));
        return (zxl) abokVarI.k();
    }

    public final aafx a(int i) {
        aafx aafxVar;
        synchronized (this) {
            aafxVar = (aafx) this.h.get(Integer.valueOf(i));
        }
        if (aafxVar != null) {
            return aafxVar;
        }
        throw new IllegalArgumentException(a.bX(i, "Capture session does not exist: "));
    }

    public final void b() {
        AllInNativeImpl allInNativeImpl = (AllInNativeImpl) this.b;
        if (allInNativeImpl.b == 0) {
            ((zaz) ((zaz) AllInNativeImpl.a.c().h(zce.a, "AllInNativeProcessor")).O(8304)).s("Calling close() on an already closed processor.");
            aahz aahzVar = aahz.DEFAULT_INSTANCE;
            return;
        }
        zbs zbsVar = zce.a;
        int iAs = a.as(AllInNativeImpl.a(allInNativeImpl.delete(allInNativeImpl.b)).c);
        if (iAs == 0 || iAs != 2) {
            ((zaz) ((zaz) AllInNativeImpl.a.b().h(zce.a, "AllInNativeProcessor")).O(8306)).s("Error deleting processor.");
        }
        allInNativeImpl.b = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0124  */
    /* JADX WARN: Code duplicated, block: B:30:0x0138  */
    /* JADX WARN: Type inference failed for: r2v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [isx, java.lang.Object] */
    public final void d(aafx aafxVar, int i, itt ittVar, aafv aafvVar, YuvWriteView yuvWriteView, Size size) throws aagx {
        Size size2;
        aagd aagdVar;
        int iAo;
        Optional optionalA;
        aaga aagaVar;
        long jC = YuvWriteView.c(yuvWriteView);
        zxl zxlVar = (zxl) aafvVar.f().k();
        AllInNativeImpl allInNativeImpl = (AllInNativeImpl) this.b;
        aahz aahzVarC = !allInNativeImpl.b("getPersonFigures") ? AllInNativeImpl.c() : AllInNativeImpl.a(allInNativeImpl.getPersonFiguresImpl(allInNativeImpl.b, i, jC, zxlVar.i()));
        int iAs = a.as(aahzVarC.c);
        if (iAs != 0 && iAs == 4) {
            ((zaz) a.b().O(8272)).s("Unsupported use case: Too many people in the image.");
            throw new aagx();
        }
        aahu aahuVar = aahzVarC.a == 6 ? (aahu) aahzVarC.b : aahu.DEFAULT_INSTANCE;
        Optional optionalC = aafvVar.c();
        if (!optionalC.isEmpty()) {
            iuf iufVar = (iuf) this.g.orElse(null);
            if (iufVar == null) {
                ((zaz) a.c().O(8270)).s("No tracking session, can't create person anchors.");
                aagdVar = new aagd(yyw.a, aahuVar);
            } else {
                boolean z = !((aaft) aafxVar.c).c;
                aexm aexmVar = this.k;
                ?? r6 = optionalC.get();
                abzo abzoVar = aafvVar.b;
                abff abffVarB = ((aagt) aexmVar.b).a();
                ((fvt) aexmVar.a.a()).getClass();
                size2 = size;
                aagm aagmVar = new aagm(abffVarB, iufVar, ittVar, size2, r6, abzoVar, z);
                Stream map = Collection.EL.stream(aahuVar.a).map(new oez(size2, 15));
                Collector collector = yrv.a;
                yuu yuuVar = (yuu) Collection.EL.stream((yuu) map.collect(collector)).map(new oez(aagmVar, 18)).filter(new reu(20)).collect(collector);
                if (yuuVar.isEmpty()) {
                    ((zaz) a.b().O(8269)).s("Failed to create person anchors.");
                }
                aagdVar = new aagd(yuuVar, aahuVar);
            }
            aahu aahuVar2 = aagdVar.b;
            iAo = a.ao(aahuVar2.b);
            if (iAo == 0) {
                iAo = 1;
            }
            aafxVar.h = iAo;
            aafxVar.d = aahuVar2.c;
            optionalA = this.g;
            aagaVar = new aaga(this, size2, aafvVar, aagdVar);
            if (true == optionalA.isPresent()) {
                Object obj = optionalA.get();
                optionalA = aagaVar.a.c.a((iuf) obj, aagaVar.b, aagaVar.c, aagaVar.d.a);
            }
            aafxVar.i(aagdVar.a, optionalA, aahuVar2);
        }
        ((zaz) a.c().O(8271)).s("Camera is not tracking, can't create a person anchors.");
        aagdVar = new aagd(yyw.a, aahuVar);
        size2 = size;
        aahu aahuVar3 = aagdVar.b;
        iAo = a.ao(aahuVar3.b);
        if (iAo == 0) {
            iAo = 1;
        }
        aafxVar.h = iAo;
        aafxVar.d = aahuVar3.c;
        optionalA = this.g;
        aagaVar = new aaga(this, size2, aafvVar, aagdVar);
        if (true == optionalA.isPresent()) {
            Object obj2 = optionalA.get();
            optionalA = aagaVar.a.c.a((iuf) obj2, aagaVar.b, aagaVar.c, aagaVar.d.a);
        }
        aafxVar.i(aagdVar.a, optionalA, aahuVar3);
    }
}
