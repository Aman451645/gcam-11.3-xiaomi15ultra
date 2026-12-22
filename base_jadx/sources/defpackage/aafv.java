package defpackage;

import com.google.ar.core.PointCloud;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.IntStream;
import j$.util.stream.Stream;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aafv implements vav {
    public static final zbb a = zbb.g("aafv");
    public final abzo b;
    public final int c;
    public final iuh d;
    public final ito e;
    public final ito f;
    private final isx g;
    private final iub h;
    private final itq i;

    public aafv(itt ittVar, ito itoVar, ito itoVar2, int i, iuh iuhVar) {
        this.f = itoVar;
        this.e = itoVar2;
        this.g = itoVar2.gE();
        this.d = iuhVar;
        this.h = ittVar.d();
        itq itqVarF = ittVar.f();
        abzo abzoVar = new abzo(abzo.a);
        this.b = abzoVar;
        itqVarF.q(abzoVar.b);
        this.i = (itq) fvt.cU(new ion(itqVarF, 6));
        this.c = i;
    }

    public final zxm a() {
        iub iubVar = this.h;
        FloatBuffer floatBufferC = iubVar.c();
        FloatBuffer floatBufferAllocate = FloatBuffer.allocate(floatBufferC.capacity());
        floatBufferAllocate.put(floatBufferC);
        floatBufferAllocate.rewind();
        float[] fArrArray = floatBufferAllocate.array();
        Stream streamMapToObj = IntStream.CC.range(0, fArrArray.length).mapToObj(new aafu(fArrArray, 0));
        Collector collector = yrv.a;
        yuu yuuVar = (yuu) streamMapToObj.collect(collector);
        PointCloud pointCloud = (PointCloud) iubVar.a;
        pointCloud.getClass();
        IntBuffer intBuffer = (IntBuffer) fvt.cU(new itw(pointCloud, 7));
        IntBuffer intBufferAllocate = IntBuffer.allocate(intBuffer.capacity());
        intBufferAllocate.put(intBuffer);
        intBufferAllocate.rewind();
        yuu yuuVar2 = (yuu) DesugarArrays.stream(intBufferAllocate.array()).boxed().collect(collector);
        abok abokVarN = zxm.DEFAULT_INSTANCE.n();
        for (int i = 0; i < yuuVar2.size(); i++) {
            abok abokVarN2 = zxn.DEFAULT_INSTANCE.n();
            int iIntValue = ((Integer) yuuVar2.get(i)).intValue();
            abokVarN2.n();
            zxn zxnVar = (zxn) abokVarN2.b;
            zxnVar.a |= 16;
            zxnVar.f = iIntValue;
            int i2 = i << 2;
            float fFloatValue = ((Float) yuuVar.get(i2)).floatValue();
            abokVarN2.n();
            zxn zxnVar2 = (zxn) abokVarN2.b;
            zxnVar2.a |= 1;
            zxnVar2.b = fFloatValue;
            float fFloatValue2 = ((Float) yuuVar.get(i2 + 1)).floatValue();
            abokVarN2.n();
            zxn zxnVar3 = (zxn) abokVarN2.b;
            zxnVar3.a |= 2;
            zxnVar3.c = fFloatValue2;
            float fFloatValue3 = ((Float) yuuVar.get(i2 + 2)).floatValue();
            abokVarN2.n();
            zxn zxnVar4 = (zxn) abokVarN2.b;
            zxnVar4.a |= 4;
            zxnVar4.d = fFloatValue3;
            float fFloatValue4 = ((Float) yuuVar.get(i2 + 3)).floatValue();
            abokVarN2.n();
            zxn zxnVar5 = (zxn) abokVarN2.b;
            zxnVar5.a |= 8;
            zxnVar5.e = fFloatValue4;
            abokVarN.n();
            zxm zxmVar = (zxm) abokVarN.b;
            zxn zxnVar6 = (zxn) abokVarN2.k();
            zxnVar6.getClass();
            abpe abpeVar = zxmVar.b;
            if (!abpeVar.c()) {
                zxmVar.b = abop.G(abpeVar);
            }
            zxmVar.b.add(zxnVar6);
        }
        isx isxVar = this.g;
        abok abokVarN3 = zxu.DEFAULT_INSTANCE.n();
        abokVarN3.Y(zek.ba(isxVar.j()));
        abokVarN3.X(zek.ba(isxVar.i()));
        zxu zxuVar = (zxu) abokVarN3.k();
        abokVarN.n();
        zxm zxmVar2 = (zxm) abokVarN.b;
        zxuVar.getClass();
        zxmVar2.c = zxuVar;
        zxmVar2.a |= 1;
        return (zxm) abokVarN.k();
    }

    public final zxo b() {
        abok abokVarN = zxo.DEFAULT_INSTANCE.n();
        itq itqVar = this.i;
        float[] fArr = (float[]) fvt.cU(new ion(itqVar, 11));
        float f = fArr[0];
        abokVarN.n();
        zxo zxoVar = (zxo) abokVarN.b;
        zxoVar.a |= 1;
        zxoVar.b = f;
        float f2 = fArr[1];
        abokVarN.n();
        zxo zxoVar2 = (zxo) abokVarN.b;
        zxoVar2.a |= 2;
        zxoVar2.c = f2;
        float[] fArr2 = (float[]) fvt.cU(new ion(itqVar, 10));
        float f3 = fArr2[0];
        abokVarN.n();
        zxo zxoVar3 = (zxo) abokVarN.b;
        zxoVar3.a |= 4;
        zxoVar3.d = f3;
        float f4 = fArr2[1];
        abokVarN.n();
        zxo zxoVar4 = (zxo) abokVarN.b;
        zxoVar4.a |= 8;
        zxoVar4.e = f4;
        int[] iArr = (int[]) fvt.cU(new ion(itqVar, 12));
        float f5 = iArr[0];
        abokVarN.n();
        zxo zxoVar5 = (zxo) abokVarN.b;
        zxoVar5.a |= 16;
        zxoVar5.f = f5;
        float f6 = iArr[1];
        abokVarN.n();
        zxo zxoVar6 = (zxo) abokVarN.b;
        zxoVar6.a |= 32;
        zxoVar6.g = f6;
        return (zxo) abokVarN.k();
    }

    public final Optional c() {
        ito itoVar = this.e;
        return itoVar.gF() != itb.a ? Optional.empty() : Optional.of(itoVar.gE());
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.b();
        this.f.b();
        this.h.close();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [isx, java.lang.Object] */
    public final Optional d() {
        Optional optionalC = c();
        return true == optionalC.isPresent() ? Optional.ofNullable(aakh.e(optionalC.get())) : optionalC;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [isx, java.lang.Object] */
    public final Optional e() {
        ito itoVar = this.f;
        Optional optionalEmpty = itoVar.gF() != itb.a ? Optional.empty() : Optional.of(itoVar.gE());
        return true == optionalEmpty.isPresent() ? Optional.ofNullable(aakh.e(optionalEmpty.get())) : optionalEmpty;
    }

    public final abok f() {
        Object obj;
        Optional optionalE = e();
        wiw wiwVar = new wiw(this, 3);
        if (true == optionalE.isPresent()) {
            Object obj2 = optionalE.get();
            Object obj3 = wiwVar.a;
            abok abokVarN = zxl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zxl zxlVar = (zxl) abokVarN.b;
            zxlVar.a |= 1;
            zxlVar.b = true;
            abokVarN.W(aakh.i((abzo) obj2));
            aafv aafvVar = (aafv) obj3;
            zxo zxoVarB = aafvVar.b();
            abokVarN.n();
            zxl zxlVar2 = (zxl) abokVarN.b;
            zxoVarB.getClass();
            zxlVar2.d = zxoVarB;
            zxlVar2.a |= 2;
            zxm zxmVarA = aafvVar.a();
            abokVarN.n();
            zxl zxlVar3 = (zxl) abokVarN.b;
            zxmVarA.getClass();
            zxlVar3.e = zxmVarA;
            zxlVar3.a |= 4;
            abokVarN.n();
            zxl zxlVar4 = (zxl) abokVarN.b;
            zxlVar4.a |= 8;
            zxlVar4.f = aafvVar.c;
            optionalE = Optional.ofNullable(abokVarN);
        }
        if (true != optionalE.isPresent()) {
            ((zaz) a.c().O(8261)).s("Camera is not tracking, building empty AllInCapture");
            abok abokVarN2 = zxl.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zxl zxlVar5 = (zxl) abokVarN2.b;
            zxlVar5.a |= 1;
            zxlVar5.b = false;
            obj = abokVarN2;
        } else {
            obj = optionalE.get();
        }
        return (abok) obj;
    }
}
