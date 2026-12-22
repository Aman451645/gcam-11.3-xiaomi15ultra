package defpackage;

import android.media.metrics.PlaybackMetrics;
import android.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcy implements fdf {
    private static final Random d = new Random();
    public fde c;
    private String g;
    public final epv a = new epv();
    public final epu b = new epu();
    private final HashMap e = new HashMap();
    private epw f = epw.a;
    private long h = -1;

    public static String b() {
        byte[] bArr = new byte[12];
        d.nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0080 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    private final fcx i(int i, fiu fiuVar) {
        long j;
        HashMap map = this.e;
        long j2 = Long.MAX_VALUE;
        fcx fcxVar = null;
        for (fcx fcxVar2 : map.values()) {
            if (fcxVar2.c == -1 && i == fcxVar2.b && fiuVar != null) {
                long jA = fcxVar2.g.a();
                long j3 = fiuVar.d;
                if (j3 >= jA) {
                    fcxVar2.c = j3;
                }
            }
            if (fiuVar != null) {
                long j4 = fiuVar.d;
                if (j4 != -1) {
                    fiu fiuVar2 = fcxVar2.d;
                    if (fiuVar2 == null) {
                        if (!fiuVar.c() && j4 == fcxVar2.c) {
                            j = fcxVar2.c;
                            if (j != -1 || j < j2) {
                                fcxVar = fcxVar2;
                                j2 = j;
                            } else if (j == j2) {
                                String str = eto.a;
                                if (fcxVar.d != null && fcxVar2.d != null) {
                                    fcxVar = fcxVar2;
                                }
                            }
                        }
                    } else if (j4 == fiuVar2.d && fiuVar.b == fiuVar2.b && fiuVar.c == fiuVar2.c) {
                        j = fcxVar2.c;
                        if (j != -1) {
                        }
                        fcxVar = fcxVar2;
                        j2 = j;
                    }
                }
            }
            if (i == fcxVar2.b) {
                j = fcxVar2.c;
                if (j != -1) {
                }
                fcxVar = fcxVar2;
                j2 = j;
            }
        }
        if (fcxVar != null) {
            return fcxVar;
        }
        String strB = b();
        fcx fcxVar3 = new fcx(this, strB, i, fiuVar);
        map.put(strB, fcxVar3);
        return fcxVar3;
    }

    private final void j(fcx fcxVar) {
        long j = fcxVar.c;
        if (j != -1 && fcxVar.e) {
            this.h = j;
        }
        this.g = null;
    }

    private final void k(fcn fcnVar) {
        fiu fiuVar;
        if (fcnVar.b.n()) {
            String str = this.g;
            if (str != null) {
                fcx fcxVar = (fcx) this.e.get(str);
                fcxVar.getClass();
                j(fcxVar);
                return;
            }
            return;
        }
        fcx fcxVar2 = (fcx) this.e.get(this.g);
        int i = fcnVar.c;
        fiu fiuVar2 = fcnVar.d;
        this.g = i(i, fiuVar2).a;
        f(fcnVar);
        if (fiuVar2 == null || !fiuVar2.c()) {
            return;
        }
        if (fcxVar2 != null) {
            if (fcxVar2.c == fiuVar2.d && (fiuVar = fcxVar2.d) != null) {
                if (fiuVar.b == fiuVar2.b && fiuVar.c == fiuVar2.c) {
                    return;
                }
            }
        }
        i(i, new fiu(fiuVar2.a, -1, -1, fiuVar2.d, -1));
    }

    public final long a() {
        fcx fcxVar = (fcx) this.e.get(this.g);
        if (fcxVar != null) {
            long j = fcxVar.c;
            if (j != -1) {
                return j;
            }
        }
        return this.h + 1;
    }

    @Override // defpackage.fdf
    public final synchronized String c() {
        return this.g;
    }

    @Override // defpackage.fdf
    public final synchronized String d(epw epwVar, fiu fiuVar) {
        return i(epwVar.m(fiuVar.a, this.b).c, fiuVar).a;
    }

    @Override // defpackage.fdf
    public final synchronized void e(fcn fcnVar) {
        fde fdeVar;
        String str = this.g;
        if (str != null) {
            fcx fcxVar = (fcx) this.e.get(str);
            fcxVar.getClass();
            j(fcxVar);
        }
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            fcx fcxVar2 = (fcx) it.next();
            it.remove();
            if (fcxVar2.e && (fdeVar = this.c) != null) {
                fdeVar.m(fcnVar, fcxVar2.a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a A[Catch: all -> 0x00fa, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0044 A[Catch: all -> 0x00fa, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0065 A[Catch: all -> 0x00fa, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[Catch: all -> 0x00fa, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b8 A[Catch: all -> 0x00fa, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca A[Catch: all -> 0x00fa, LOOP:0: B:41:0x00c8->B:42:0x00ca, LOOP_END, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e1 A[Catch: all -> 0x00fa, LOOP:1: B:44:0x00df->B:45:0x00e1, LOOP_END, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0012, B:9:0x001a, B:11:0x0022, B:13:0x002e, B:15:0x0034, B:17:0x003a, B:19:0x0044, B:21:0x004a, B:23:0x0050, B:25:0x0065, B:26:0x0078, B:28:0x007c, B:29:0x007f, B:31:0x0089, B:33:0x008d, B:35:0x0094, B:37:0x009a, B:39:0x00b8, B:40:0x00c1, B:42:0x00ca, B:43:0x00da, B:45:0x00e1, B:46:0x00f1), top: B:55:0x0001 }] */
    @Override // defpackage.fdf
    public final synchronized void f(fcn fcnVar) {
        int i;
        fcx fcxVarI;
        String str;
        PlaybackMetrics.Builder builderAddExperimentId;
        int i2;
        int i3;
        Object obj;
        int i4;
        fcx fcxVarI2;
        fcx fcxVar;
        this.c.getClass();
        epw epwVar = fcnVar.b;
        if (!epwVar.n()) {
            fiu fiuVar = fcnVar.d;
            if (fiuVar != null) {
                long j = fiuVar.d;
                if ((j == -1 || j >= a()) && ((fcxVar = (fcx) this.e.get(this.g)) == null || fcxVar.c != -1 || fcxVar.b == fcnVar.c)) {
                    i = fcnVar.c;
                    fcxVarI = i(i, fiuVar);
                    if (this.g == null) {
                        this.g = fcxVarI.a;
                    }
                    if (fiuVar != null && fiuVar.c()) {
                        obj = fiuVar.a;
                        long j2 = fiuVar.d;
                        i4 = fiuVar.b;
                        fcxVarI2 = i(i, new fiu(obj, -1, -1, j2, i4));
                        if (!fcxVarI2.e) {
                            fcxVarI2.e = true;
                            epu epuVar = this.b;
                            epwVar.m(obj, epuVar);
                            epuVar.k(i4);
                            eto.E(0L);
                            epuVar.f();
                        }
                    }
                    if (!fcxVarI.e) {
                        fcxVarI.e = true;
                    }
                    str = fcxVarI.a;
                    if (str.equals(this.g) && !fcxVarI.f) {
                        fcxVarI.f = true;
                        fde fdeVar = this.c;
                        if (fiuVar != null || !fiuVar.c()) {
                            fdeVar.k();
                            fdeVar.b = str;
                            fdeVar.c = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
                            builderAddExperimentId = fdeVar.c;
                            if (!eoi.a) {
                                builderAddExperimentId = builderAddExperimentId.addExperimentId(7000000000000000000L);
                            }
                            for (int i5 : eoi.c(true)) {
                                builderAddExperimentId = builderAddExperimentId.addExperimentId(((long) i5) + 7001000000000000000L);
                            }
                            for (int i6 : eoi.c(false)) {
                                builderAddExperimentId = builderAddExperimentId.addExperimentId(((long) i6) + 7002000000000000000L);
                            }
                            fdeVar.l(epwVar, fiuVar);
                        }
                    }
                }
            } else {
                i = fcnVar.c;
                fcxVarI = i(i, fiuVar);
                if (this.g == null) {
                    this.g = fcxVarI.a;
                }
                if (fiuVar != null) {
                    obj = fiuVar.a;
                    long j3 = fiuVar.d;
                    i4 = fiuVar.b;
                    fcxVarI2 = i(i, new fiu(obj, -1, -1, j3, i4));
                    if (!fcxVarI2.e) {
                        fcxVarI2.e = true;
                        epu epuVar2 = this.b;
                        epwVar.m(obj, epuVar2);
                        epuVar2.k(i4);
                        eto.E(0L);
                        epuVar2.f();
                    }
                }
                if (!fcxVarI.e) {
                    fcxVarI.e = true;
                }
                str = fcxVarI.a;
                if (str.equals(this.g)) {
                    fcxVarI.f = true;
                    fde fdeVar2 = this.c;
                    if (fiuVar != null) {
                    }
                    fdeVar2.k();
                    fdeVar2.b = str;
                    fdeVar2.c = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
                    builderAddExperimentId = fdeVar2.c;
                    if (!eoi.a) {
                        builderAddExperimentId = builderAddExperimentId.addExperimentId(7000000000000000000L);
                    }
                    while (i3 < r4) {
                        builderAddExperimentId = builderAddExperimentId.addExperimentId(((long) i5) + 7001000000000000000L);
                    }
                    while (i2 < r4) {
                        builderAddExperimentId = builderAddExperimentId.addExperimentId(((long) i6) + 7002000000000000000L);
                    }
                    fdeVar2.l(epwVar, fiuVar);
                }
            }
        }
    }

    @Override // defpackage.fdf
    public final synchronized void g(fcn fcnVar, int i) {
        this.c.getClass();
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            fcx fcxVar = (fcx) it.next();
            if (fcxVar.a(fcnVar)) {
                it.remove();
                String str = fcxVar.a;
                boolean zEquals = str.equals(this.g);
                if (zEquals) {
                    j(fcxVar);
                }
                if (fcxVar.e) {
                    if (i == 0 && zEquals) {
                        boolean z = fcxVar.f;
                    }
                    this.c.m(fcnVar, str);
                }
            }
        }
        k(fcnVar);
    }

    @Override // defpackage.fdf
    public final synchronized void h(fcn fcnVar) {
        fiu fiuVar;
        this.c.getClass();
        epw epwVar = this.f;
        this.f = fcnVar.b;
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            fcx fcxVar = (fcx) it.next();
            epw epwVar2 = this.f;
            int i = fcxVar.b;
            if (i < epwVar.c()) {
                fcy fcyVar = fcxVar.g;
                epv epvVar = fcyVar.a;
                epwVar.e(i, epvVar, 0L);
                int i2 = epvVar.n;
                while (true) {
                    if (i2 > epvVar.o) {
                        i = -1;
                        break;
                    }
                    int iA = epwVar2.a(epwVar.f(i2));
                    if (iA != -1) {
                        i = epwVar2.d(iA, fcyVar.b, false).c;
                        break;
                    }
                    i2++;
                }
            } else if (i >= epwVar2.c()) {
                i = -1;
                break;
            }
            fcxVar.b = i;
            if (i == -1 || (((fiuVar = fcxVar.d) != null && epwVar2.a(fiuVar.a) == -1) || fcxVar.a(fcnVar))) {
                it.remove();
                String str = fcxVar.a;
                if (str.equals(this.g)) {
                    j(fcxVar);
                }
                if (fcxVar.e) {
                    this.c.m(fcnVar, str);
                }
            }
        }
        k(fcnVar);
    }
}
