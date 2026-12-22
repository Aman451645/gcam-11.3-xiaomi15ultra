package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gai implements fzt {
    public final Context a;
    public final gcs b;
    public final fzl c;

    public gai(ksz kszVar) {
        this.a = (Context) kszVar.c;
        this.b = (gcs) kszVar.a;
        this.c = (fzl) kszVar.b;
    }

    public static gbd c(eok eokVar, String str) {
        return gbd.b(new IllegalArgumentException(str), 4003, new gbc(eokVar.toString(), eph.i(eokVar.p), false, null));
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    public static gbd d(eok eokVar, boolean z) {
        String strConcat;
        if (z) {
            enz enzVar = eokVar.F;
            if (enz.l(enzVar)) {
                strConcat = "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: ".concat(String.valueOf(String.valueOf(enzVar)));
            } else {
                strConcat = "No MIME type is supported by both encoder and muxer.";
            }
        } else {
            strConcat = "No MIME type is supported by both encoder and muxer.";
        }
        return gbd.b(new IllegalArgumentException(strConcat), 4003, new gbc(eokVar.toString(), z, false, null));
    }

    public static yuu e(List list, gaf gafVar) {
        ArrayList arrayList = new ArrayList(list.size());
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < list.size(); i2++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) list.get(i2);
            int iA = gafVar.a(mediaCodecInfo);
            if (iA != Integer.MAX_VALUE) {
                if (iA < i) {
                    arrayList.clear();
                    arrayList.add(mediaCodecInfo);
                    i = iA;
                } else if (iA == i) {
                    arrayList.add(mediaCodecInfo);
                }
            }
        }
        return yuu.j(arrayList);
    }

    public static boolean f() {
        return Build.DEVICE.equals("pine");
    }

    @Override // defpackage.fzt
    public final /* bridge */ /* synthetic */ fzu a(eok eokVar, LogSessionId logSessionId) {
        throw null;
    }

    @Override // defpackage.fzt
    public final boolean b() {
        throw null;
    }
}
