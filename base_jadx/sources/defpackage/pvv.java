package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import j$.util.Collection;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvv extends ufz {
    private final vec a;
    private final miw b;
    private final pgr c;
    private final uwc d;
    private boolean e;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public pvv(pgr pgrVar, hgi hgiVar, vec vecVar, miw miwVar) {
        super((float[]) null);
        this.a = vecVar;
        this.b = miwVar;
        this.c = pgrVar;
        this.d = hgiVar.a;
        this.e = false;
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    private final void eW(List list) {
        if (!list.isEmpty() || this.e) {
            CaptureRequest.Key key = tsc.e;
            if (key != null) {
                vec vecVar = this.a;
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(404);
                byteBufferAllocate.order(ByteOrder.nativeOrder());
                yuu yuuVar = (yuu) Collection.EL.stream(list).filter(new leb(3)).collect(yrv.a);
                byteBufferAllocate.putInt(yuuVar.size());
                int size = yuuVar.size();
                for (int i = 0; i < size; i++) {
                    mjd mjdVar = (mjd) yuuVar.get(i);
                    ymt ymtVar = mjdVar.c;
                    if (ymtVar.h()) {
                        byteBufferAllocate.putInt(mjdVar.a);
                        byteBufferAllocate.putFloat(mjdVar.b);
                        byteBufferAllocate.putInt(((yuu) ymtVar.c()).size());
                        ?? C = ymtVar.c();
                        int size2 = C.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            byteBufferAllocate.putFloat(((Float) C.get(i2)).floatValue());
                        }
                        for (int i3 = 0; i3 < 6 - ((yuu) ymtVar.c()).size(); i3++) {
                            byteBufferAllocate.putFloat(0.0f);
                        }
                        byteBufferAllocate.putFloat(mjdVar.d);
                    }
                }
                vecVar.s(key, byteBufferAllocate.array());
            }
            this.e = !list.isEmpty();
            this.c.a(!list.isEmpty());
        }
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        mjd mjdVar;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        if (!this.c.d() || l == null || rect == null || faceArr == null) {
            eW(yyw.a);
            return;
        }
        uwc uwcVar = this.d;
        if (!((Boolean) ((uvk) uwcVar).c).booleanValue() && faceArr.length > 0) {
            uwcVar.a(Boolean.TRUE);
        }
        long jLongValue = l.longValue();
        HashMap map = new HashMap();
        mit mitVarB = this.b.b(jLongValue);
        if (mitVarB != null) {
            List<mis> list = mitVarB.b;
            if (!list.isEmpty()) {
                for (mis misVar : list) {
                    ymt ymtVar = misVar.c;
                    if (!ymtVar.h() || ((yuu) ymtVar.c()).size() != 4) {
                        ymtVar = ylm.a;
                    }
                    float f = misVar.b;
                    if (f > 0.0f) {
                        int i = (int) misVar.a;
                        Integer numValueOf = Integer.valueOf(i);
                        ymtVar.getClass();
                        mjd mjdVar2 = new mjd(i, f, ymtVar, misVar.d);
                        ymt ymtVar2 = mjdVar2.c;
                        if (ymtVar2.h()) {
                            xzh.ai(((yuu) ymtVar2.c()).size() == 4);
                        }
                        map.put(numValueOf, mjdVar2);
                    }
                }
            }
        }
        List arrayList = new ArrayList();
        if (!map.keySet().isEmpty()) {
            for (Face face : faceArr) {
                if (map.containsKey(Integer.valueOf(face.getId())) && (mjdVar = (mjd) map.get(Integer.valueOf(face.getId()))) != null && mjdVar.b > 0.0f) {
                    arrayList.add(mjdVar);
                }
            }
            Collections.sort(arrayList, new jfn(14));
            if (arrayList.size() > 5) {
                arrayList = arrayList.subList(0, 5);
            }
        }
        eW(arrayList);
    }
}
