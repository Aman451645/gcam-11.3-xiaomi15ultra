package defpackage;

import android.os.ConditionVariable;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ewp implements evz {
    private static final HashSet f = new HashSet();
    public final File a;
    public final ewk b;
    public final ewe c;
    public long d;
    public evy e;
    private final HashMap g;
    private final Random h;
    private long i;
    private boolean j;
    private final vua k;

    public ewp(File file, vua vuaVar, eun eunVar) {
        ewk ewkVar = new ewk(eunVar, file);
        ewe eweVar = new ewe(eunVar);
        if (!q(file)) {
            throw new IllegalStateException("Another SimpleCache instance uses the folder: ".concat(file.toString()));
        }
        this.a = file;
        this.k = vuaVar;
        this.b = ewkVar;
        this.c = eweVar;
        this.g = new HashMap();
        this.h = new Random();
        this.d = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new ewo(this, conditionVariable).start();
        conditionVariable.block();
    }

    public static void j(File file) throws evy {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String strConcat = "Failed to create cache directory: ".concat(file.toString());
        est.b("SimpleCache", strConcat);
        throw new evy(strConcat);
    }

    private final void m(ewq ewqVar) {
        ewk ewkVar = this.b;
        String str = ewqVar.a;
        ewkVar.b(str).c.add(ewqVar);
        this.i += ewqVar.c;
        ArrayList arrayList = (ArrayList) this.g.get(str);
        if (arrayList != null) {
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((vua) arrayList.get(size)).h(this, ewqVar);
                }
            }
        }
        this.k.h(this, ewqVar);
    }

    private final void n(ewf ewfVar) {
        ewg ewgVarA = this.b.a(ewfVar.a);
        if (ewgVarA == null || !ewgVarA.c.remove(ewfVar)) {
            return;
        }
        File file = ewfVar.e;
        if (file != null) {
            file.delete();
        }
        this.i -= ewfVar.c;
        ewe eweVar = this.c;
        file.getClass();
        String name = file.getName();
        try {
            eweVar.c(name);
        } catch (IOException unused) {
            est.d("SimpleCache", "Failed to remove file index entry for: ".concat(String.valueOf(name)));
        }
        this.b.d(ewgVarA.b);
        ArrayList arrayList = (ArrayList) this.g.get(ewfVar.a);
        if (arrayList != null) {
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((vua) arrayList.get(size)).j(ewfVar);
                }
            }
        }
        this.k.j(ewfVar);
    }

    private final void o() {
        ArrayList arrayList = new ArrayList();
        Iterator it = DesugarCollections.unmodifiableCollection(this.b.a.values()).iterator();
        while (it.hasNext()) {
            for (ewf ewfVar : ((ewg) it.next()).c) {
                File file = ewfVar.e;
                file.getClass();
                if (file.length() != ewfVar.c) {
                    arrayList.add(ewfVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            n((ewf) arrayList.get(i));
        }
    }

    private static synchronized void p(File file) {
        f.remove(file.getAbsoluteFile());
    }

    private static synchronized boolean q(File file) {
        return f.add(file.getAbsoluteFile());
    }

    @Override // defpackage.evz
    public final synchronized ewf a(String str, long j, long j2) {
        ewf ewfVarB;
        xzh.av(!this.j);
        i();
        while (true) {
            ewfVarB = b(str, j, j2);
            if (ewfVarB == null) {
                wait();
            }
        }
        return ewfVarB;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0058 A[Catch: all -> 0x0148, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:26:0x0093, B:28:0x0097, B:29:0x00a8, B:32:0x00b3, B:34:0x00e8, B:37:0x00f8, B:36:0x00ef, B:38:0x00fb, B:31:0x00ac, B:41:0x0103, B:42:0x010c, B:44:0x0114, B:46:0x0120, B:59:0x013c, B:8:0x0030, B:10:0x004b, B:21:0x007c, B:23:0x0080, B:25:0x008f, B:13:0x0058, B:15:0x0060, B:17:0x0068, B:20:0x006f), top: B:66:0x0005, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0060 A[Catch: all -> 0x0148, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:26:0x0093, B:28:0x0097, B:29:0x00a8, B:32:0x00b3, B:34:0x00e8, B:37:0x00f8, B:36:0x00ef, B:38:0x00fb, B:31:0x00ac, B:41:0x0103, B:42:0x010c, B:44:0x0114, B:46:0x0120, B:59:0x013c, B:8:0x0030, B:10:0x004b, B:21:0x007c, B:23:0x0080, B:25:0x008f, B:13:0x0058, B:15:0x0060, B:17:0x0068, B:20:0x006f), top: B:66:0x0005, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0068 A[Catch: all -> 0x0148, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:26:0x0093, B:28:0x0097, B:29:0x00a8, B:32:0x00b3, B:34:0x00e8, B:37:0x00f8, B:36:0x00ef, B:38:0x00fb, B:31:0x00ac, B:41:0x0103, B:42:0x010c, B:44:0x0114, B:46:0x0120, B:59:0x013c, B:8:0x0030, B:10:0x004b, B:21:0x007c, B:23:0x0080, B:25:0x008f, B:13:0x0058, B:15:0x0060, B:17:0x0068, B:20:0x006f), top: B:66:0x0005, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    @Override // defpackage.evz
    public final synchronized ewf b(String str, long j, long j2) {
        String str2;
        ewq ewqVar;
        long j3;
        ewq ewqVar2;
        long j4;
        long jMin;
        xzh.av(!this.j);
        i();
        ewg ewgVarA = this.b.a(str);
        if (ewgVarA != null) {
            str2 = str;
            while (true) {
                String str3 = ewgVarA.b;
                ewq ewqVar3 = new ewq(str3, j, -1L, -9223372036854775807L, null);
                TreeSet treeSet = ewgVarA.c;
                ewq ewqVar4 = (ewq) treeSet.floor(ewqVar3);
                if (ewqVar4 != null) {
                    if (ewqVar4.b + ewqVar4.c > j) {
                        ewqVar2 = ewqVar4;
                        j4 = j;
                    } else {
                        ewqVar = (ewq) treeSet.ceiling(ewqVar3);
                        if (ewqVar != null) {
                            jMin = ewqVar.b - j;
                            if (j2 != -1) {
                                jMin = Math.min(jMin, j2);
                            }
                            j3 = jMin;
                        } else {
                            j3 = j2;
                        }
                        j4 = j;
                        ewqVar2 = new ewq(str3, j4, j3, -9223372036854775807L, null);
                    }
                } else {
                    ewqVar = (ewq) treeSet.ceiling(ewqVar3);
                    if (ewqVar != null) {
                        jMin = ewqVar.b - j;
                        if (j2 != -1) {
                            jMin = Math.min(jMin, j2);
                        }
                        j3 = jMin;
                    } else {
                        j3 = j2;
                    }
                    j4 = j;
                    ewqVar2 = new ewq(str3, j4, j3, -9223372036854775807L, null);
                }
                if (!ewqVar2.d) {
                    break;
                }
                File file = ewqVar2.e;
                file.getClass();
                if (file.length() == ewqVar2.c) {
                    break;
                }
                o();
            }
        } else {
            ewqVar2 = new ewq(str, j, j2, -9223372036854775807L, null);
            str2 = str;
            j4 = j;
        }
        if (ewqVar2.d) {
            File file2 = ewqVar2.e;
            file2.getClass();
            long j5 = ewqVar2.c;
            ewe eweVar = this.c;
            String name = file2.getName();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                eweVar.e(name, j5, jCurrentTimeMillis);
            } catch (IOException unused) {
                est.d("SimpleCache", "Failed to update index with new touch timestamp.");
            }
            ewg ewgVarA2 = this.b.a(str2);
            ewgVarA2.getClass();
            TreeSet treeSet2 = ewgVarA2.c;
            xzh.av(treeSet2.remove(ewqVar2));
            File file3 = ewqVar2.e;
            file3.getClass();
            xzh.av(ewqVar2.d);
            String str4 = ewqVar2.a;
            ewq ewqVar5 = new ewq(str4, ewqVar2.b, ewqVar2.c, jCurrentTimeMillis, file3);
            treeSet2.add(ewqVar5);
            ArrayList arrayList = (ArrayList) this.g.get(str4);
            if (arrayList != null) {
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    ((vua) arrayList.get(size)).i(this, ewqVar2, ewqVar5);
                }
            }
            this.k.i(this, ewqVar2, ewqVar5);
            return ewqVar5;
        }
        ewg ewgVarB = this.b.b(str2);
        long j6 = ewqVar2.c;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = ewgVarB.d;
            if (i >= arrayList2.size()) {
                arrayList2.add(new jjp(j4, j6));
                return ewqVar2;
            }
            jjp jjpVar = (jjp) arrayList2.get(i);
            long j7 = jjpVar.a;
            if (j7 <= j4) {
                long j8 = jjpVar.b;
                if (j8 == -1 || j7 + j8 > j4) {
                    return null;
                }
                i++;
            } else {
                if (j6 == -1 || j4 + j6 > j7) {
                    return null;
                }
                i++;
            }
        }
    }

    @Override // defpackage.evz
    public final synchronized ewl c(String str) {
        ewg ewgVarA;
        xzh.av(!this.j);
        ewgVarA = this.b.a(str);
        return ewgVarA != null ? ewgVarA.e : ewm.a;
    }

    @Override // defpackage.evz
    public final synchronized File d(String str, long j, long j2) {
        ewg ewgVarA;
        File file;
        xzh.av(!this.j);
        i();
        ewgVarA = this.b.a(str);
        ewgVarA.getClass();
        xzh.av(ewgVarA.a(j, j2));
        File file2 = this.a;
        if (!file2.exists()) {
            j(file2);
            o();
        }
        vua vuaVar = this.k;
        if (j2 != -1) {
            vuaVar.g(this, j2);
        }
        file = new File(file2, Integer.toString(this.h.nextInt(10)));
        if (!file.exists()) {
            j(file);
        }
        return ewq.d(file, ewgVarA.a, j, System.currentTimeMillis());
    }

    @Override // defpackage.evz
    public final synchronized void e(File file, long j) {
        xzh.av(!this.j);
        if (file.exists()) {
            if (j == 0) {
                file.delete();
                return;
            }
            ewk ewkVar = this.b;
            ewq ewqVarC = ewq.c(file, j, -9223372036854775807L, ewkVar);
            ewqVarC.getClass();
            ewg ewgVarA = ewkVar.a(ewqVarC.a);
            ewgVarA.getClass();
            long j2 = ewqVarC.c;
            long j3 = ewqVarC.b;
            xzh.av(ewgVarA.a(j3, j2));
            long jA = ewgVarA.e.a();
            if (jA != -1) {
                xzh.av(j3 + j2 <= jA);
            }
            try {
                this.c.e(file.getName(), j2, ewqVarC.f);
                m(ewqVarC);
                try {
                    this.b.e();
                    notifyAll();
                } catch (IOException e) {
                    throw new evy(e);
                }
            } catch (IOException e2) {
                throw new evy(e2);
            }
        }
    }

    @Override // defpackage.evz
    public final synchronized void f(ewf ewfVar) {
        xzh.av(!this.j);
        ewk ewkVar = this.b;
        ewg ewgVarA = ewkVar.a(ewfVar.a);
        ewgVarA.getClass();
        long j = ewfVar.b;
        int i = 0;
        while (true) {
            ArrayList arrayList = ewgVarA.d;
            if (i >= arrayList.size()) {
                throw new IllegalStateException();
            }
            if (((jjp) arrayList.get(i)).a == j) {
                arrayList.remove(i);
                ewkVar.d(ewgVarA.b);
                notifyAll();
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.evz
    public final synchronized void g(ewf ewfVar) {
        xzh.av(!this.j);
        n(ewfVar);
    }

    @Override // defpackage.evz
    public final synchronized void h(String str, bja bjaVar) {
        xzh.av(!this.j);
        i();
        ewk ewkVar = this.b;
        ewg ewgVarB = ewkVar.b(str);
        ewm ewmVar = ewgVarB.e;
        ewgVarB.e = ewmVar.b(bjaVar);
        if (!ewgVarB.e.equals(ewmVar)) {
            ewkVar.c.b(ewgVarB);
        }
        try {
            ewkVar.e();
        } catch (IOException e) {
            throw new evy(e);
        }
    }

    public final synchronized void i() {
        evy evyVar = this.e;
        if (evyVar != null) {
            throw evyVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:18:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    public final void k(File file, boolean z, File[] fileArr, Map map) {
        jjp jjpVar;
        long j;
        long j2;
        ewq ewqVarC;
        if (fileArr == null || (fileArr.length) == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (!z) {
                jjpVar = (jjp) map.remove(name);
                if (jjpVar != null) {
                    j = jjpVar.b;
                    j2 = jjpVar.a;
                } else {
                    j = -9223372036854775807L;
                    j2 = -1;
                }
                ewqVarC = ewq.c(file2, j2, j, this.b);
                if (ewqVarC != null) {
                    m(ewqVarC);
                } else {
                    file2.delete();
                }
            } else if (name.indexOf(46) == -1) {
                k(file2, false, file2.listFiles(), map);
            } else if (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid")) {
                jjpVar = (jjp) map.remove(name);
                if (jjpVar != null) {
                    j = jjpVar.b;
                    j2 = jjpVar.a;
                } else {
                    j = -9223372036854775807L;
                    j2 = -1;
                }
                ewqVarC = ewq.c(file2, j2, j, this.b);
                if (ewqVarC != null) {
                    m(ewqVarC);
                } else {
                    file2.delete();
                }
            }
        }
    }

    public final synchronized void l() {
        if (this.j) {
            return;
        }
        this.g.clear();
        o();
        try {
            try {
                this.b.e();
            } catch (IOException e) {
                est.c("SimpleCache", "Storing index file failed", e);
            }
            p(this.a);
            this.j = true;
        } catch (Throwable th) {
            p(this.a);
            this.j = true;
            throw th;
        }
    }
}
