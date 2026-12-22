package defpackage;

import android.graphics.PointF;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class igp implements tkz, vav {
    private final odl A;
    private final lwi B;
    private final ksv C;
    private final mcq D;
    private final rrw E;
    private final pqw F;
    public final mdi a;
    public final vky b;
    public final uvs c;
    public final Integer d;
    public final uvs e;
    public final uwc f;
    public final uun g;
    public igw h;
    public uul i;
    public final rrw m;
    private final Set n;
    private final ymt o;
    private final sis p;
    private final scr q;
    private final ymt r;
    private final uvs s;
    private final jzp t;
    private final uvs u;
    private final ymt v;
    private vav w;
    private boolean x = false;
    public tfx j = null;
    public tfx k = null;
    public vav l = null;
    private vav y = null;
    private final uug z = new igo(this, 0);

    public igp(odl odlVar, uul uulVar, mcq mcqVar, mdi mdiVar, vky vkyVar, Set set, ymt ymtVar, sis sisVar, scr scrVar, lwi lwiVar, ymt ymtVar2, jzp jzpVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, pqw pqwVar, ymt ymtVar3, ksv ksvVar, uvs uvsVar4, rrw rrwVar, uwc uwcVar, rrw rrwVar2, uun uunVar) {
        this.A = odlVar;
        this.a = mdiVar;
        this.b = vkyVar;
        this.D = mcqVar;
        this.n = set;
        this.o = ymtVar;
        this.p = sisVar;
        this.q = scrVar;
        this.B = lwiVar;
        this.r = ymtVar2;
        this.s = uvsVar;
        this.t = jzpVar;
        this.u = uvsVar2;
        this.c = uvsVar3;
        this.F = pqwVar;
        this.C = ksvVar;
        this.d = (Integer) ksvVar.a(kqj.b).orElse(0);
        this.v = ymtVar3;
        this.e = uvsVar4;
        this.E = rrwVar;
        this.f = uwcVar;
        this.m = rrwVar2;
        this.g = uunVar;
        uulVar.e(this);
    }

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        return true;
    }

    @Override // defpackage.tkz
    public final void b() {
    }

    public final void c(ymt ymtVar) {
        ymt ymtVar2 = this.o;
        if (ymtVar2.h()) {
            sca scaVar = (sca) ymtVar2.c();
            sbz sbzVar = sbz.TOUCH_TO_FOCUS;
            synchronized (scaVar) {
                if (scaVar.b == sbzVar) {
                    scaVar.a.h();
                }
            }
            sca scaVar2 = (sca) ymtVar2.c();
            synchronized (scaVar2) {
                if (scaVar2.b == sbzVar) {
                    scaVar2.j();
                }
            }
        }
        d(ymtVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.x = true;
        vav vavVar = this.l;
        if (vavVar != null) {
            vavVar.close();
        }
        uul uulVar = this.i;
        if (uulVar != null) {
            uulVar.close();
        }
        vav vavVar2 = this.w;
        if (vavVar2 != null) {
            vavVar2.close();
        }
        vav vavVar3 = this.y;
        if (vavVar3 != null) {
            vavVar3.close();
            this.y = null;
        }
    }

    public final void d(ymt ymtVar) {
        vav vavVar = this.y;
        if (vavVar != null) {
            vavVar.close();
            this.y = null;
        }
        ymt ymtVar2 = this.r;
        if (ymtVar2.h()) {
            ((rwm) ymtVar2.c()).p(false, ymtVar);
        }
    }

    public final void e() {
        mdi mdiVar = this.a;
        mdiVar.r();
        mdiVar.w();
        ymt ymtVar = this.o;
        if (ymtVar.h()) {
            sca scaVar = (sca) ymtVar.c();
            sbz sbzVar = sbz.TOUCH_TO_FOCUS;
            synchronized (scaVar) {
                if (scaVar.b == sbzVar) {
                    scaVar.j();
                }
            }
        }
        ymt ymtVar2 = this.v;
        if (ymtVar2.h()) {
            ((lyz) ymtVar2.c()).h();
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c1 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01c8 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0043 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d A[Catch: all -> 0x0224, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0095 A[Catch: all -> 0x0224, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x009d A[Catch: all -> 0x0224, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5 A[Catch: all -> 0x0224, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00cf A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00df A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ee A[Catch: all -> 0x0224, LOOP:0: B:73:0x00e8->B:75:0x00ee, LOOP_END, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0101 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x013a A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0154 A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x016d A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x017d A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x019b A[Catch: all -> 0x0224, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x0010, B:11:0x0015, B:13:0x001f, B:15:0x002d, B:17:0x0035, B:19:0x003d, B:23:0x004b, B:25:0x005b, B:27:0x0061, B:29:0x006c, B:31:0x0074, B:34:0x007b, B:28:0x0067, B:21:0x0043, B:42:0x008d, B:44:0x0095, B:48:0x009d, B:50:0x00a5, B:54:0x00b5, B:56:0x00b9, B:57:0x00bc, B:59:0x00c0, B:60:0x00c3, B:62:0x00c7, B:63:0x00ca, B:65:0x00cf, B:66:0x00d4, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:72:0x00e2, B:73:0x00e8, B:75:0x00ee, B:76:0x00f8, B:78:0x0101, B:80:0x0109, B:82:0x0115, B:84:0x0123, B:85:0x012c, B:97:0x0197, B:99:0x019b, B:100:0x01a2, B:102:0x01c1, B:104:0x01cc, B:103:0x01c8, B:86:0x013a, B:88:0x0154, B:89:0x015d, B:91:0x016d, B:93:0x0177, B:95:0x017d, B:96:0x018a, B:37:0x0082), top: B:112:0x0001 }] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.tkz
    public final synchronized boolean f(PointF pointF) {
        mdi mdiVar;
        ymt ymtVar;
        tfx tfxVar;
        tfx tfxVar2;
        vav vavVar;
        vav vavVar2;
        byte[] bArr;
        uul uulVar;
        vav vavVar3;
        Iterator it;
        ymt ymtVar2;
        int i;
        uvs uvsVar;
        ymt ymtVar3;
        igw igwVar;
        tfx tfxVar3;
        zvp zvpVarA;
        int i2 = 0;
        if (this.x || this.p.f()) {
            return false;
        }
        igw igwVar2 = this.h;
        if (igwVar2 != null && (!igwVar2.b().isDone() || ((Boolean) this.u.d()).booleanValue())) {
            if (!this.F.L()) {
                mdi mdiVar2 = this.a;
                if (!mdiVar2.I() || !mdiVar2.H(pointF)) {
                    if (this.t.h(pointF)) {
                        mdiVar = this.a;
                        if (mdiVar.G()) {
                            ymtVar = this.o;
                            if (!ymtVar.h()) {
                            }
                            tfxVar = this.j;
                            if (tfxVar != null) {
                                tfxVar.c();
                            }
                            tfxVar2 = this.k;
                            if (tfxVar2 != null) {
                                tfxVar2.c();
                            }
                            vavVar = this.l;
                            if (vavVar != null) {
                                vavVar.close();
                            }
                            vavVar2 = this.y;
                            bArr = null;
                            if (vavVar2 != null) {
                                vavVar2.close();
                                this.y = null;
                            }
                            uulVar = this.i;
                            if (uulVar != null) {
                                uulVar.close();
                            }
                            vavVar3 = this.w;
                            if (vavVar3 != null) {
                                vavVar3.close();
                            }
                            it = this.n.iterator();
                            while (it.hasNext()) {
                                ((tky) it.next()).a(pointF);
                            }
                            ymtVar2 = this.r;
                            i = 2;
                            if (ymtVar2.h()) {
                                uvsVar = this.u;
                                this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                                ymtVar3 = this.v;
                                if (ymtVar3.h()) {
                                    ((lyz) ymtVar3.c()).i();
                                }
                                this.j.b(new ifm(this, 9));
                                if (this.y == null) {
                                    if (ymtVar2.h()) {
                                        ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                                    }
                                    this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                                }
                            } else {
                                uvsVar = this.u;
                                this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                                ymtVar3 = this.v;
                                if (ymtVar3.h()) {
                                    ((lyz) ymtVar3.c()).i();
                                }
                                this.j.b(new ifm(this, 9));
                                if (this.y == null) {
                                    if (ymtVar2.h()) {
                                        ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                                    }
                                    this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                                }
                            }
                            igwVar = this.h;
                            if (igwVar != null) {
                                igwVar.c().cancel(false);
                            }
                            igu iguVarE = this.q.e();
                            this.i = new uul();
                            kqh kqhVar = kqj.a;
                            this.h = this.D.d(this.i, this.b, pointF, iguVarE);
                            tfxVar3 = this.j;
                            if (tfxVar3 == null) {
                                zvpVarA = zek.ay(Boolean.TRUE);
                            } else {
                                zvpVarA = tfxVar3.a();
                            }
                            zvp zvpVarB = this.h.b();
                            uug uugVar = this.z;
                            uun uunVar = this.g;
                            ufz.aF(zvpVarA, zvpVarB, uugVar, uunVar);
                            ufz.aE(this.h.a(), new ign(this, new AtomicInteger(0), i2), uunVar);
                            this.w = iguVarE.a.gB(new ifl(this, 5), uunVar);
                            ufz.aE(this.h.c(), new ign(this, iguVarE, i), zuj.INSTANCE);
                            ufz.aE(this.h.c(), new ign(this, iguVarE, 3), uunVar);
                            mdiVar.O(this.E);
                        } else {
                            ymtVar = this.o;
                            if (!ymtVar.h()) {
                            }
                            tfxVar = this.j;
                            if (tfxVar != null) {
                                tfxVar.c();
                            }
                            tfxVar2 = this.k;
                            if (tfxVar2 != null) {
                                tfxVar2.c();
                            }
                            vavVar = this.l;
                            if (vavVar != null) {
                                vavVar.close();
                            }
                            vavVar2 = this.y;
                            bArr = null;
                            if (vavVar2 != null) {
                                vavVar2.close();
                                this.y = null;
                            }
                            uulVar = this.i;
                            if (uulVar != null) {
                                uulVar.close();
                            }
                            vavVar3 = this.w;
                            if (vavVar3 != null) {
                                vavVar3.close();
                            }
                            it = this.n.iterator();
                            while (it.hasNext()) {
                                ((tky) it.next()).a(pointF);
                            }
                            ymtVar2 = this.r;
                            i = 2;
                            if (ymtVar2.h()) {
                                uvsVar = this.u;
                                this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                                ymtVar3 = this.v;
                                if (ymtVar3.h()) {
                                    ((lyz) ymtVar3.c()).i();
                                }
                                this.j.b(new ifm(this, 9));
                                if (this.y == null) {
                                    if (ymtVar2.h()) {
                                        ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                                    }
                                    this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                                }
                            } else {
                                uvsVar = this.u;
                                this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                                ymtVar3 = this.v;
                                if (ymtVar3.h()) {
                                    ((lyz) ymtVar3.c()).i();
                                }
                                this.j.b(new ifm(this, 9));
                                if (this.y == null) {
                                    if (ymtVar2.h()) {
                                        ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                                    }
                                    this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                                }
                            }
                            igwVar = this.h;
                            if (igwVar != null) {
                                igwVar.c().cancel(false);
                            }
                            igu iguVarE2 = this.q.e();
                            this.i = new uul();
                            kqh kqhVar2 = kqj.a;
                            this.h = this.D.d(this.i, this.b, pointF, iguVarE2);
                            tfxVar3 = this.j;
                            if (tfxVar3 == null) {
                                zvpVarA = zek.ay(Boolean.TRUE);
                            } else {
                                zvpVarA = tfxVar3.a();
                            }
                            zvp zvpVarB2 = this.h.b();
                            uug uugVar2 = this.z;
                            uun uunVar2 = this.g;
                            ufz.aF(zvpVarA, zvpVarB2, uugVar2, uunVar2);
                            ufz.aE(this.h.a(), new ign(this, new AtomicInteger(0), i2), uunVar2);
                            this.w = iguVarE2.a.gB(new ifl(this, 5), uunVar2);
                            ufz.aE(this.h.c(), new ign(this, iguVarE2, i), zuj.INSTANCE);
                            ufz.aE(this.h.c(), new ign(this, iguVarE2, 3), uunVar2);
                            mdiVar.O(this.E);
                        }
                    }
                }
            } else if (this.t.h(pointF)) {
                mdiVar = this.a;
                if (mdiVar.G()) {
                    ymtVar = this.o;
                    if (!ymtVar.h()) {
                    }
                    tfxVar = this.j;
                    if (tfxVar != null) {
                        tfxVar.c();
                    }
                    tfxVar2 = this.k;
                    if (tfxVar2 != null) {
                        tfxVar2.c();
                    }
                    vavVar = this.l;
                    if (vavVar != null) {
                        vavVar.close();
                    }
                    vavVar2 = this.y;
                    bArr = null;
                    if (vavVar2 != null) {
                        vavVar2.close();
                        this.y = null;
                    }
                    uulVar = this.i;
                    if (uulVar != null) {
                        uulVar.close();
                    }
                    vavVar3 = this.w;
                    if (vavVar3 != null) {
                        vavVar3.close();
                    }
                    it = this.n.iterator();
                    while (it.hasNext()) {
                        ((tky) it.next()).a(pointF);
                    }
                    ymtVar2 = this.r;
                    i = 2;
                    if (ymtVar2.h()) {
                        uvsVar = this.u;
                        this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                        ymtVar3 = this.v;
                        if (ymtVar3.h()) {
                            ((lyz) ymtVar3.c()).i();
                        }
                        this.j.b(new ifm(this, 9));
                        if (this.y == null) {
                            if (ymtVar2.h()) {
                                ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                            }
                            this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                        }
                    } else {
                        uvsVar = this.u;
                        this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                        ymtVar3 = this.v;
                        if (ymtVar3.h()) {
                            ((lyz) ymtVar3.c()).i();
                        }
                        this.j.b(new ifm(this, 9));
                        if (this.y == null) {
                            if (ymtVar2.h()) {
                                ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                            }
                            this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                        }
                    }
                    igwVar = this.h;
                    if (igwVar != null) {
                        igwVar.c().cancel(false);
                    }
                    igu iguVarE3 = this.q.e();
                    this.i = new uul();
                    kqh kqhVar3 = kqj.a;
                    this.h = this.D.d(this.i, this.b, pointF, iguVarE3);
                    tfxVar3 = this.j;
                    if (tfxVar3 == null) {
                        zvpVarA = zek.ay(Boolean.TRUE);
                    } else {
                        zvpVarA = tfxVar3.a();
                    }
                    zvp zvpVarB3 = this.h.b();
                    uug uugVar3 = this.z;
                    uun uunVar3 = this.g;
                    ufz.aF(zvpVarA, zvpVarB3, uugVar3, uunVar3);
                    ufz.aE(this.h.a(), new ign(this, new AtomicInteger(0), i2), uunVar3);
                    this.w = iguVarE3.a.gB(new ifl(this, 5), uunVar3);
                    ufz.aE(this.h.c(), new ign(this, iguVarE3, i), zuj.INSTANCE);
                    ufz.aE(this.h.c(), new ign(this, iguVarE3, 3), uunVar3);
                    mdiVar.O(this.E);
                } else {
                    ymtVar = this.o;
                    if (!ymtVar.h()) {
                    }
                    tfxVar = this.j;
                    if (tfxVar != null) {
                        tfxVar.c();
                    }
                    tfxVar2 = this.k;
                    if (tfxVar2 != null) {
                        tfxVar2.c();
                    }
                    vavVar = this.l;
                    if (vavVar != null) {
                        vavVar.close();
                    }
                    vavVar2 = this.y;
                    bArr = null;
                    if (vavVar2 != null) {
                        vavVar2.close();
                        this.y = null;
                    }
                    uulVar = this.i;
                    if (uulVar != null) {
                        uulVar.close();
                    }
                    vavVar3 = this.w;
                    if (vavVar3 != null) {
                        vavVar3.close();
                    }
                    it = this.n.iterator();
                    while (it.hasNext()) {
                        ((tky) it.next()).a(pointF);
                    }
                    ymtVar2 = this.r;
                    i = 2;
                    if (ymtVar2.h()) {
                        uvsVar = this.u;
                        this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                        ymtVar3 = this.v;
                        if (ymtVar3.h()) {
                            ((lyz) ymtVar3.c()).i();
                        }
                        this.j.b(new ifm(this, 9));
                        if (this.y == null) {
                            if (ymtVar2.h()) {
                                ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                            }
                            this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                        }
                    } else {
                        uvsVar = this.u;
                        this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                        ymtVar3 = this.v;
                        if (ymtVar3.h()) {
                            ((lyz) ymtVar3.c()).i();
                        }
                        this.j.b(new ifm(this, 9));
                        if (this.y == null) {
                            if (ymtVar2.h()) {
                                ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                            }
                            this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                        }
                    }
                    igwVar = this.h;
                    if (igwVar != null) {
                        igwVar.c().cancel(false);
                    }
                    igu iguVarE4 = this.q.e();
                    this.i = new uul();
                    kqh kqhVar4 = kqj.a;
                    this.h = this.D.d(this.i, this.b, pointF, iguVarE4);
                    tfxVar3 = this.j;
                    if (tfxVar3 == null) {
                        zvpVarA = zek.ay(Boolean.TRUE);
                    } else {
                        zvpVarA = tfxVar3.a();
                    }
                    zvp zvpVarB4 = this.h.b();
                    uug uugVar4 = this.z;
                    uun uunVar4 = this.g;
                    ufz.aF(zvpVarA, zvpVarB4, uugVar4, uunVar4);
                    ufz.aE(this.h.a(), new ign(this, new AtomicInteger(0), i2), uunVar4);
                    this.w = iguVarE4.a.gB(new ifl(this, 5), uunVar4);
                    ufz.aE(this.h.c(), new ign(this, iguVarE4, i), zuj.INSTANCE);
                    ufz.aE(this.h.c(), new ign(this, iguVarE4, 3), uunVar4);
                    mdiVar.O(this.E);
                }
            }
            if (((Boolean) ((uvk) this.B.c).c).booleanValue() || this.A.c) {
                this.h.j();
            } else {
                this.h.i();
            }
            if (this.m.n()) {
                c(ylm.a);
            } else {
                d(ylm.a);
            }
        } else if (!this.t.h(pointF)) {
            mdiVar = this.a;
            if (mdiVar.G() || !mdiVar.H(pointF)) {
                ymtVar = this.o;
                if (!ymtVar.h() && !((sca) ymtVar.c()).l(sbz.TOUCH_TO_FOCUS)) {
                    return false;
                }
                tfxVar = this.j;
                if (tfxVar != null) {
                    tfxVar.c();
                }
                tfxVar2 = this.k;
                if (tfxVar2 != null) {
                    tfxVar2.c();
                }
                vavVar = this.l;
                if (vavVar != null) {
                    vavVar.close();
                }
                vavVar2 = this.y;
                bArr = null;
                if (vavVar2 != null) {
                    vavVar2.close();
                    this.y = null;
                }
                uulVar = this.i;
                if (uulVar != null) {
                    uulVar.close();
                }
                vavVar3 = this.w;
                if (vavVar3 != null) {
                    vavVar3.close();
                }
                it = this.n.iterator();
                while (it.hasNext()) {
                    ((tky) it.next()).a(pointF);
                }
                ymtVar2 = this.r;
                i = 2;
                if (ymtVar2.h() || !this.m.o() || ((rwm) ymtVar2.c()).y()) {
                    uvsVar = this.u;
                    this.j = mdiVar.o(pointF, ((Boolean) uvsVar.d()).booleanValue());
                    ymtVar3 = this.v;
                    if (ymtVar3.h()) {
                        ((lyz) ymtVar3.c()).i();
                    }
                    this.j.b(new ifm(this, 9));
                    if (this.y == null && !this.C.n(kre.k)) {
                        if (ymtVar2.h()) {
                            ((rwm) ymtVar2.c()).p(true, ymt.j(pointF));
                        }
                        this.y = uvsVar.gB(new igm(this, pointF, i, bArr), zuj.INSTANCE);
                    }
                } else {
                    if (((Boolean) this.s.d()).booleanValue()) {
                        ((rwm) ymtVar2.c()).j();
                    }
                    ((rwm) ymtVar2.c()).m(ymt.j(pointF));
                }
                igwVar = this.h;
                if (igwVar != null) {
                    igwVar.c().cancel(false);
                }
                igu iguVarE5 = this.q.e();
                this.i = new uul();
                kqh kqhVar5 = kqj.a;
                this.h = this.D.d(this.i, this.b, pointF, iguVarE5);
                tfxVar3 = this.j;
                if (tfxVar3 == null) {
                    zvpVarA = zek.ay(Boolean.TRUE);
                } else {
                    zvpVarA = tfxVar3.a();
                }
                zvp zvpVarB5 = this.h.b();
                uug uugVar5 = this.z;
                uun uunVar5 = this.g;
                ufz.aF(zvpVarA, zvpVarB5, uugVar5, uunVar5);
                ufz.aE(this.h.a(), new ign(this, new AtomicInteger(0), i2), uunVar5);
                this.w = iguVarE5.a.gB(new ifl(this, 5), uunVar5);
                ufz.aE(this.h.c(), new ign(this, iguVarE5, i), zuj.INSTANCE);
                ufz.aE(this.h.c(), new ign(this, iguVarE5, 3), uunVar5);
                mdiVar.O(this.E);
            }
        }
        return true;
    }
}
