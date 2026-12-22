package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.os.Build;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fhs {
    public static final /* synthetic */ int a = 0;
    private static final HashMap b = new HashMap();

    public static MediaCodecInfo.CodecProfileLevel a(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static yuu b(Context context, List list, eok eokVar) {
        yup yupVar = new yup(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fhg fhgVar = (fhg) it.next();
            if (fhgVar.d(context, eokVar)) {
                yupVar.h(fhgVar);
            }
        }
        return yupVar.g();
    }

    public static String c(eok eokVar) {
        ery eryVarC;
        String str = eokVar.p;
        if ("audio/eac3-joc".equals(str)) {
            if (!Objects.equals(Build.MANUFACTURER, "Google")) {
                return "audio/eac3";
            }
        } else {
            if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
                return "audio/vnd.dts";
            }
            if ("video/dolby-vision".equals(str) && (eryVarC = erz.c(eokVar)) != null && eryVarC.b) {
                int iB = eryVarC.b();
                if (iB != 16 && iB != 256) {
                    if (iB == 512) {
                        return "video/avc";
                    }
                    if (iB == 1024) {
                        enz enzVar = eokVar.F;
                        if (enzVar == null || enzVar.e != 6 || enzVar.d != 1) {
                            return "video/av01";
                        }
                    }
                }
                return "video/hevc";
            }
            if ("video/mv-hevc".equals(str)) {
                return "video/hevc";
            }
        }
        return null;
    }

    public static List d(fhm fhmVar, eok eokVar, boolean z, boolean z2) {
        String strC = c(eokVar);
        return strC == null ? yyw.a : fhmVar.a(strC, z, z2);
    }

    public static List e(Context context, fhm fhmVar, eok eokVar, boolean z, boolean z2) {
        String strC = c(eokVar);
        return strC == null ? yyw.a : b(context, fhmVar.a(strC, z, z2), eokVar);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.lambda$collectConnectedVars$1(InitCodeVariables.java:124)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:121)
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static synchronized java.util.List f(java.lang.String r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instruction units count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhs.f(java.lang.String, boolean, boolean):java.util.List");
    }

    public static List g(fhm fhmVar, eok eokVar, boolean z, boolean z2) {
        List listA = fhmVar.a(eokVar.p, z, z2);
        List listD = d(fhmVar, eokVar, z, z2);
        yup yupVar = new yup(4);
        yupVar.j(listA);
        yupVar.j(listD);
        return yupVar.g();
    }

    public static List h(Context context, List list, eok eokVar) {
        ArrayList arrayList = new ArrayList(list);
        i(arrayList, new fhn(context, eokVar, 0));
        return arrayList;
    }

    public static void i(List list, fhr fhrVar) {
        j$.util.List.EL.sort(list, new azv(fhrVar, 8, null));
    }

    public static fhg j() {
        List listF = f("audio/raw", false, false);
        if (listF.isEmpty()) {
            return null;
        }
        return (fhg) listF.get(0);
    }
}
