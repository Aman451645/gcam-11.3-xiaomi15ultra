package defpackage;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Size;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qkt {
    private static final zbb a = zbb.g("qkt");
    private final Size b;
    private final String c;
    private final ksv d;

    protected qkt(WindowManager windowManager, ksv ksvVar, String str) {
        Point point = new Point(0, 0);
        windowManager.getDefaultDisplay().getSize(point);
        this.b = new Size(point.x, point.y);
        this.d = ksvVar;
        this.c = str;
    }

    /* JADX WARN: Type inference failed for: r13v5, types: [boolean, int] */
    public final Size a(List list, double d) {
        list.getClass();
        xzh.ai(!list.isEmpty());
        Size size = this.b;
        int iMin = Math.min(size.getWidth(), size.getHeight());
        double dAbs = Double.MAX_VALUE;
        int i = -1;
        double d2 = Double.MAX_VALUE;
        int i2 = -1;
        for (int i3 = 0; i3 < list.size(); i3++) {
            Size size2 = (Size) list.get(i3);
            if (Math.abs((((double) size2.getWidth()) / ((double) size2.getHeight())) - d) <= 0.02d) {
                double dAbs2 = Math.abs(size2.getHeight() - iMin);
                if (dAbs2 < d2 || (dAbs2 == d2 && size2.getHeight() < iMin)) {
                    i2 = i3;
                    d2 = dAbs2;
                }
            }
        }
        if (i2 == -1) {
            ((zaz) a.c().O(5922)).v("No preview size match the aspect ratio. available sizes: %s", list);
            for (int i4 = 0; i4 < list.size(); i4++) {
                Size size3 = (Size) list.get(i4);
                if (Math.abs(size3.getHeight() - iMin) < dAbs) {
                    dAbs = Math.abs(size3.getHeight() - iMin);
                    i = i4;
                }
            }
            i2 = i;
        }
        xzh.av((i2 ^ (-1)) >>> 31);
        return (Size) list.get(i2);
    }

    public Size b(List list, val valVar, vky vkyVar, tfc tfcVar, vkq vkqVar) {
        MediaCodecInfo mediaCodecInfo;
        list.getClass();
        xzh.ai(!list.isEmpty());
        if (tfcVar != tfc.VIDEO && tfcVar != tfc.VIDEO_INTENT) {
            vky vkyVar2 = vky.a;
            ksv ksvVar = this.d;
            String strB = vkyVar == vkyVar2 ? ksvVar.b(kqt.d) : ksvVar.b(kqt.c);
            strB.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Size size = (Size) it.next();
                if (!rql.c(size, strB)) {
                    arrayList.add(size);
                }
            }
            list = arrayList;
        }
        boolean zEquals = vkyVar.equals(vky.b);
        ksv ksvVar2 = this.d;
        String strB2 = zEquals ? ksvVar2.b(kqt.D) : ksvVar2.b(kqt.E);
        if (strB2 != null && !strB2.isEmpty()) {
            Size sizeEO = ufz.eO(strB2);
            sizeEO.getClass();
            if (valVar.j(val.g(sizeEO))) {
                valVar = val.a;
            }
        }
        double dA = valVar.a();
        ArrayList<Size> arrayList2 = new ArrayList();
        for (Size size2 : list) {
            if (Math.abs((((double) size2.getWidth()) / ((double) size2.getHeight())) - dA) < 0.025d) {
                arrayList2.add(size2);
            }
        }
        double dA2 = valVar.a();
        ksv ksvVar3 = this.d;
        boolean zN = ksvVar3.n(kqx.ad);
        int i = 1440;
        int iMax = dA2 <= 1.0d ? 1440 : 1080;
        if (zN) {
            boolean zN2 = ksvVar3.n(kqx.ae);
            int iIntValue = ((Integer) ksvVar3.a(kqx.q).orElse(Integer.valueOf(iMax))).intValue();
            if (!zN2) {
                i = 0;
            } else if (dA2 > 1.0d) {
                i = 1080;
            }
            iMax = Math.max(iIntValue, i);
        }
        ArrayList<Size> arrayList3 = new ArrayList();
        for (Size size3 : arrayList2) {
            if (size3.getHeight() <= iMax) {
                arrayList3.add(size3);
            }
        }
        String str = this.c;
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        int length = codecInfos.length;
        int i2 = 0;
        loop3: while (true) {
            if (i2 >= length) {
                mediaCodecInfo = null;
                break;
            }
            mediaCodecInfo = codecInfos[i2];
            for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                if (str2.equals(str) && mediaCodecInfo.isEncoder() && mediaCodecInfo.isHardwareAccelerated()) {
                    break loop3;
                }
            }
            i2++;
        }
        if (mediaCodecInfo == null) {
            ((zaz) a.c().O(5921)).v("No codec info found for codec '%s'! Will not filter preview sizes!", str);
        } else {
            ArrayList arrayList4 = new ArrayList();
            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
            if (videoCapabilities != null) {
                for (Size size4 : arrayList3) {
                    if (videoCapabilities.isSizeSupported(size4.getWidth(), size4.getHeight())) {
                        arrayList4.add(size4);
                    }
                }
            }
            arrayList3 = arrayList4;
        }
        return a(arrayList3, valVar.a());
    }
}
