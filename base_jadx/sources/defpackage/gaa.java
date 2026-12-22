package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.view.Surface;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gaa implements fzs {
    public final Context a;
    private final fhm b;

    /* JADX WARN: Type inference failed for: r2v1, types: [fhm, java.lang.Object] */
    public gaa(juv juvVar) {
        this.a = (Context) juvVar.b;
        this.b = juvVar.a;
    }

    public static gbd b(eok eokVar, String str) {
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(str);
        String string = eokVar.toString();
        String str2 = eokVar.p;
        str2.getClass();
        return gbd.b(illegalArgumentException, 3003, new gbc(string, eph.i(str2), true, null));
    }

    public final fzz a(MediaFormat mediaFormat, eok eokVar, Surface surface, boolean z, LogSessionId logSessionId) throws gbd {
        yuu yuuVar = yyw.a;
        eokVar.p.getClass();
        try {
            Context context = this.a;
            ArrayList arrayList = new ArrayList(fhs.g(this.b, eokVar, false, false));
            fhs.i(arrayList, new fhn(context, eokVar, 1));
            if (arrayList.isEmpty()) {
                throw b(eokVar, "No decoders for format");
            }
            if (z) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    fhg fhgVar = (fhg) arrayList.get(i);
                    if (!fhgVar.h) {
                        arrayList2.add(fhgVar);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    arrayList = arrayList2;
                }
            }
            if (((fhg) arrayList.get(0)).d.equals("video/dolby-vision")) {
                mediaFormat.setInteger("color-transfer-request", 7);
            }
            if (logSessionId != null) {
                fvt.aA(mediaFormat, logSessionId);
            }
            ArrayList arrayList3 = new ArrayList();
            Context context2 = this.a;
            for (fhg fhgVar2 : arrayList.subList(0, 1)) {
                mediaFormat.setString("mime", fhgVar2.d);
                try {
                    fzz fzzVar = new fzz(context2, eokVar, mediaFormat, fhgVar2.b, true, surface);
                    fzzVar.e();
                    return fzzVar;
                } catch (gbd e) {
                    arrayList3.add(e);
                }
            }
            throw ((gbd) arrayList3.get(0));
        } catch (fhq e2) {
            est.c("DefaultDecoderFactory", "Error querying decoders", e2);
            throw b(eokVar, "Querying codecs failed");
        }
    }
}
