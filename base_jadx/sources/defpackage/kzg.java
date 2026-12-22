package defpackage;

import android.hardware.HardwareBuffer;
import android.hardware.camera2.CaptureResult;
import com.google.android.libraries.camera.gyro.hardwarebuffer.ReadHardwareBufferJniFunctions;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kzg implements veq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kzg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    @Override // defpackage.veq
    public final void a(vdq vdqVar) throws Exception {
        vpd vpdVarD;
        Long l;
        vpi vpiVarE;
        int width;
        ByteBuffer byteBufferWrap;
        CaptureResult.Key key;
        vpd vpdVarD2;
        Long l2;
        vpi vpiVarE2;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            try {
                kzd kzdVar = ((kzh) obj).c;
                vfc vfcVar = ((kzh) obj).b;
                if (vfcVar != null && kzdVar != null && (vpdVarD = vdqVar.d()) != null && (l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP)) != null && (vpiVarE = vdqVar.e(vfcVar)) != null) {
                    try {
                        if (vpiVarE.i().isEmpty()) {
                            HardwareBuffer hardwareBufferH = vpiVarE.h();
                            long jLongValue = l.longValue();
                            if (hardwareBufferH == null) {
                                ((zaz) kzh.a.c().g(10, TimeUnit.SECONDS).O(1515)).s("Data stream image has neither accessible planes nor a HardwareBuffer.");
                            } else {
                                try {
                                    if (hardwareBufferH.getWidth() > 0 && hardwareBufferH.getHeight() > 0 && hardwareBufferH.getLayers() > 0 && (width = hardwareBufferH.getWidth() * hardwareBufferH.getHeight() * hardwareBufferH.getLayers()) >= 4) {
                                        vmm vmmVar = ReadHardwareBufferJniFunctions.isSupported() ? new vmm(hardwareBufferH) : null;
                                        if (vmmVar == null) {
                                            ((zaz) kzh.a.c().g(10, TimeUnit.SECONDS).O(1514)).s("HardwareBuffer reading is not supported by JNI.");
                                        } else {
                                            int iMin = Math.min(8192, width);
                                            byte[] bArr = new byte[iMin];
                                            if (vmmVar.b(bArr, 0, 0, iMin)) {
                                                int i2 = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).getInt(0);
                                                if (i2 <= 0 || i2 > width - 4) {
                                                    ((zaz) kzh.a.c().g(10, TimeUnit.SECONDS).O(1511)).w("Invalid data stream payload size: %d (max: %d)", i2, width);
                                                } else {
                                                    int i3 = i2 + 4;
                                                    if (i3 <= iMin) {
                                                        byteBufferWrap = ByteBuffer.wrap(bArr, 0, i3);
                                                    } else {
                                                        byte[] bArr2 = new byte[i3];
                                                        System.arraycopy(bArr, 0, bArr2, 0, iMin);
                                                        int i4 = i3 - iMin;
                                                        if (vmmVar.b(bArr2, iMin, iMin, i4)) {
                                                            byteBufferWrap = ByteBuffer.wrap(bArr2);
                                                        } else {
                                                            ((zaz) kzh.a.c().g(10, TimeUnit.SECONDS).O(1512)).t("Failed to read remaining %d bytes from data stream.", i4);
                                                        }
                                                    }
                                                    byteBufferWrap.getClass();
                                                    ByteBuffer byteBufferOrder = byteBufferWrap.order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.getClass();
                                                    kzdVar.a(byteBufferOrder, jLongValue);
                                                }
                                            } else {
                                                ((zaz) kzh.a.c().g(10, TimeUnit.SECONDS).O(1513)).s("Failed to read data stream HardwareBuffer.");
                                            }
                                        }
                                    }
                                    adyd.w(hardwareBufferH, null);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        adyd.w(hardwareBufferH, th);
                                        throw th2;
                                    }
                                }
                            }
                        } else {
                            ByteBuffer byteBufferOrder2 = ((aad) vpiVarE.i().get(0)).c().order(ByteOrder.nativeOrder());
                            byteBufferOrder2.getClass();
                            kzdVar.a(byteBufferOrder2, l.longValue());
                        }
                        adyd.w(vpiVarE, null);
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            adyd.w(vpiVarE, th3);
                            throw th4;
                        }
                    }
                }
                adyd.w(vdqVar, null);
                return;
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    adyd.w(vdqVar, th5);
                    throw th6;
                }
            }
        }
        int i5 = 3;
        if (i == 1) {
            Object obj2 = this.a;
            ((ily) obj2).c.execute(new iio(obj2, vdqVar, i5));
            return;
        }
        int i6 = 2;
        if (i == 2) {
            if (vdqVar.d() == null) {
                ((zaz) pda.a.c().O(4772)).s("metadata is null");
                vdqVar.close();
                return;
            }
            pda pdaVar = (pda) this.a;
            if (!pdaVar.e.a(tfc.TIME_LAPSE)) {
                vdqVar.close();
                return;
            }
            vpd vpdVarD3 = vdqVar.d();
            vpdVarD3.getClass();
            try {
                String strB = (String) vpdVarD3.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                if (xzh.aI(strB)) {
                    strB = vpdVarD3.b();
                }
                strB.getClass();
                pdaVar.d.s(vkq.b(strB), vpdVarD3);
                pdaVar.c.a(vpdVarD3);
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) pda.a.c().i(e)).O((char) 4773)).s("Error getting physical camera ID");
            }
            if (!pdaVar.f.c() && (key = tse.A) != null && vpdVarD3.a(key) != null) {
                Float f = (Float) vpdVarD3.a(key);
                f.getClass();
                pdaVar.g.a(Float.valueOf((f.floatValue() * pda.b) + 0.028f));
            }
            pdaVar.h.iE(vpdVarD3);
            vdqVar.close();
            return;
        }
        if (i == 3) {
            ((qhs) this.a).b(vdqVar);
            return;
        }
        if (i == 4) {
            Object obj3 = this.a;
            try {
                qfk qfkVar = ((qfl) obj3).c;
                if (qfkVar != null && (vpdVarD2 = vdqVar.d()) != null && (l2 = (Long) vpdVarD2.a(CaptureResult.SENSOR_TIMESTAMP)) != null && (vpiVarE2 = vdqVar.e(((qfl) obj3).b)) != null) {
                    long jLongValue2 = l2.longValue();
                    uyz uyzVar = qfkVar.e;
                    if (uyzVar == null) {
                        vpiVarE2.close();
                    } else if (qfkVar.c) {
                        long j = aeat.a;
                        uyzVar.d(vpiVarE2, null, aeat.d(adyi.z(qfkVar.b.e(jLongValue2), aeav.NANOSECONDS)), qfkVar.d);
                    }
                }
                adyd.w(vdqVar, null);
                return;
            } catch (Throwable th7) {
                try {
                    throw th7;
                } catch (Throwable th8) {
                    adyd.w(vdqVar, th7);
                    throw th8;
                }
            }
        }
        if (i == 5) {
            final uve uveVar = new uve(new vav[]{vdqVar}, 0);
            Object obj4 = this.a;
            final zuj zujVar = zuj.INSTANCE;
            final uvh uvhVar = ((qhp) obj4).e;
            new Executor() { // from class: uvg
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    uvhVar.a(runnable).c(uveVar, zujVar);
                }
            }.execute(new phb(obj4, vdqVar, 13));
            return;
        }
        Object obj5 = this.a;
        sak sakVar = (sak) obj5;
        sakVar.e.getAndIncrement();
        vpd vpdVarD4 = vdqVar.d();
        if (vpdVarD4 == null) {
            ((zaz) sak.a.c().O(6817)).s("metadata is null");
        } else {
            Long l3 = (Long) vpdVarD4.a(CaptureResult.SENSOR_TIMESTAMP);
            if (l3 == null || l3.longValue() <= 0) {
                ((zaz) sak.a.c().O(6816)).s("timestamp not exist");
            } else {
                AtomicLong atomicLong = sakVar.c;
                if (atomicLong.get() == 0 || l3.longValue() < atomicLong.get()) {
                    atomicLong.set(l3.longValue());
                }
                AtomicLong atomicLong2 = sakVar.d;
                if (atomicLong2.get() == 0 || l3.longValue() > atomicLong2.get()) {
                    atomicLong2.set(l3.longValue());
                }
            }
        }
        vdqVar.close();
        if (sakVar.b.getAndSet(true)) {
            return;
        }
        sakVar.h.execute(new sae(obj5, i6));
    }
}
