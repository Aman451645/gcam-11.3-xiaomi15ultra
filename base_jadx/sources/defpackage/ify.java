package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ify implements ifw, vay {
    private boolean A;
    private final uug B;
    private int C;
    private final ksv D;
    public final mdi a;
    public final juz b;
    public final pgr c;
    public final boolean d;
    public tfx e;
    public tfx f;
    final igx g;
    public zwb h;
    public boolean i;
    public final tim j;
    public final tgz k;
    public final tha l;
    public final AtomicBoolean m;
    private final uun n;
    private final uul o;
    private final ymt p;
    private vav q;
    private boolean r;
    private PointF s;
    private RectF t;
    private int u;
    private int v;
    private int w;
    private final uvs x;
    private final boolean y;
    private final ymt z;

    public ify(uun uunVar, mdi mdiVar, juz juzVar, ksv ksvVar, pgr pgrVar, ymt ymtVar, uvs uvsVar, uwc uwcVar, ScheduledExecutorService scheduledExecutorService, ymt ymtVar2, uvs uvsVar2, vkn vknVar, uwc uwcVar2) {
        uul uulVar = new uul();
        this.o = uulVar;
        this.e = null;
        this.f = null;
        this.g = new igx();
        this.m = new AtomicBoolean(false);
        this.A = false;
        this.B = new igo(this, 1);
        this.n = uunVar;
        this.a = mdiVar;
        this.b = juzVar;
        this.D = ksvVar;
        this.p = ymtVar;
        this.x = uvsVar;
        this.j = new tim(vknVar.g());
        this.y = vknVar.J();
        this.k = new tgz(2);
        this.l = new tha(2);
        this.q = new imd(17);
        this.i = false;
        this.r = false;
        this.s = new PointF(0.0f, 0.0f);
        this.t = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.c = pgrVar;
        this.u = 0;
        this.v = 0;
        this.C = 2;
        this.w = -1;
        this.d = ksvVar.n(kqj.f);
        this.z = ymtVar2;
        uulVar.e(uvsVar2.gB(this, uunVar));
        ifx ifxVar = new ifx(this, ymtVar2, scheduledExecutorService, 1);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uwcVar.gB(ifxVar, zujVar));
        uulVar.e(uwcVar2.gB(new ifx(this, ymtVar2, scheduledExecutorService, 0), zujVar));
        pgrVar.b(true);
    }

    private final void j() {
        tfx tfxVar = this.e;
        if (tfxVar != null) {
            tfxVar.c();
        }
        tfx tfxVar2 = this.f;
        if (tfxVar2 != null) {
            tfxVar2.c();
        }
    }

    private final synchronized void k(pge pgeVar, int i) {
        uvs uvvVar;
        uvs uvvVar2;
        ymt ymtVar = this.p;
        if (ymtVar.h()) {
            int i2 = pgeVar.d;
            if (i2 == 0) {
                throw null;
            }
            if (i2 == 4 && !this.r) {
                sca scaVar = (sca) ymtVar.c();
                sbz sbzVar = sbz.FACE_TRACKING;
                if (scaVar.l(sbzVar)) {
                    tgz tgzVar = this.k;
                    tgzVar.b();
                    tgzVar.a(i);
                    this.r = true;
                    PointF pointF = pgeVar.a;
                    this.s = new PointF(pointF);
                    this.t = new RectF(pgeVar.b);
                    sca scaVar2 = (sca) ymtVar.c();
                    PointF pointFA = this.j.a(pointF);
                    synchronized (scaVar2) {
                        try {
                            sbz sbzVar2 = scaVar2.b;
                            if (sbzVar2 == sbzVar || sbzVar2 == sbz.NONE) {
                                scg scgVar = scaVar2.a;
                                scgVar.h();
                                uvs uvsVarA = scgVar.a(pointFA);
                                scgVar.e(scaVar2);
                                uvvVar2 = uvsVarA;
                            } else {
                                uvvVar2 = new uvv(scm.b());
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.q.close();
                    this.q = uvvVar2.gB(new ifl(this, 2), uun.a);
                    return;
                }
                throw th;
            }
            if (i2 == 8 && !this.r) {
                sca scaVar3 = (sca) ymtVar.c();
                sbz sbzVar3 = sbz.FACE_TRACKING;
                if (scaVar3.l(sbzVar3)) {
                    tha thaVar = this.l;
                    thaVar.c();
                    RectF rectF = pgeVar.b;
                    thaVar.b(rectF);
                    this.r = true;
                    PointF pointF2 = pgeVar.a;
                    this.s = new PointF(pointF2);
                    this.t = new RectF(rectF);
                    sca scaVar4 = (sca) ymtVar.c();
                    PointF pointFA2 = this.j.a(pointF2);
                    synchronized (scaVar4) {
                        try {
                            sbz sbzVar4 = scaVar4.b;
                            if (sbzVar4 == sbzVar3 || sbzVar4 == sbz.NONE) {
                                scg scgVar2 = scaVar4.a;
                                scgVar2.h();
                                uvs uvsVarA2 = scgVar2.a(pointFA2);
                                scgVar2.e(scaVar4);
                                uvvVar = uvsVarA2;
                            } else {
                                uvvVar = new uvv(scm.b());
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    this.q.close();
                    this.q = uvvVar.gB(new ifl(this, 3), uun.a);
                }
            }
        }
    }

    private final synchronized boolean l(qtb qtbVar) {
        if (qtbVar.b()) {
            int i = this.u + 1;
            this.u = i;
            if (i > 17) {
                return true;
            }
        } else {
            this.u = 0;
        }
        return false;
    }

    private final synchronized boolean m(PointF pointF) {
        if (!this.r) {
            return false;
        }
        if (e()) {
            return true;
        }
        float fAbs = Math.abs(this.s.x - pointF.x);
        float fAbs2 = Math.abs(this.s.y - pointF.y);
        if (fAbs > Math.abs(this.t.width()) * 0.12f || fAbs2 > Math.abs(this.t.height()) * 0.12f) {
            sca scaVar = (sca) this.p.c();
            sbz sbzVar = sbz.FACE_TRACKING;
            synchronized (scaVar) {
                try {
                    if (scaVar.b == sbzVar) {
                        scaVar.a.h();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.r = false;
            this.v = 0;
        } else {
            this.v++;
        }
        return e();
    }

    public final void b() {
        boolean z = this.d;
        if (!z || this.a.I()) {
            tfx tfxVar = this.e;
            if (tfxVar != null) {
                tfxVar.c();
            }
            if (this.f == null) {
                mdi mdiVar = this.a;
                tfx tfxVarL = z ? mdiVar.l() : mdiVar.m();
                this.f = tfxVarL;
                tfxVarL.getClass();
                tfxVarL.b(new ifm(this, 2));
            }
        }
    }

    @Override // defpackage.sby
    public final synchronized void c() {
        this.c.b(true);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.b(false);
        synchronized (this) {
            this.q.close();
        }
        this.o.close();
    }

    @Override // defpackage.sby
    public final synchronized void d(sbz sbzVar) {
        this.c.b(false);
        if (sbzVar == sbz.QR_GLEAMING) {
            uun uunVar = this.n;
            mdi mdiVar = this.a;
            mdiVar.getClass();
            uunVar.execute(new hjx(mdiVar, 19, null));
        }
    }

    public final synchronized boolean e() {
        return this.r && this.v > 5;
    }

    public final boolean f() {
        return ((Boolean) this.x.d()).booleanValue() || ((Boolean) ((uvk) this.a.p()).c).booleanValue();
    }

    public final boolean g(ymt ymtVar, RectF rectF) {
        if (this.f != null) {
            return false;
        }
        this.a.B(ymtVar, rectF);
        return true;
    }

    public final boolean h(ymt ymtVar, int i) {
        if (this.f != null) {
            return false;
        }
        boolean z = this.d;
        mdi mdiVar = this.a;
        if (z) {
            mdiVar.J(ymtVar);
        } else {
            mdiVar.C(ymtVar, i);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02d2 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x02d8 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x02df  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e9 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x02ea A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x02f6 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0300 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0318 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x031a A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x032a  */
    /* JADX WARN: Code duplicated, block: B:174:0x032b A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x032f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0332 A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x033d A[Catch: all -> 0x03eb, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0341 A[Catch: all -> 0x03eb, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x0349  */
    /* JADX WARN: Code duplicated, block: B:185:0x034b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x0353 A[Catch: all -> 0x03eb, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x0373 A[Catch: all -> 0x03eb, TRY_ENTER, TryCatch #3 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x001b, B:9:0x0026, B:11:0x0038, B:13:0x0040, B:16:0x004b, B:18:0x0053, B:20:0x005d, B:22:0x0069, B:24:0x007a, B:25:0x007d, B:27:0x00ad, B:34:0x00cd, B:36:0x00d1, B:38:0x00db, B:40:0x00e9, B:28:0x00b0, B:30:0x00b8, B:32:0x00c2, B:43:0x00f4, B:45:0x0100, B:47:0x0116, B:49:0x0128, B:51:0x0132, B:53:0x0138, B:56:0x0144, B:58:0x0148, B:60:0x014d, B:62:0x0164, B:64:0x0174, B:61:0x015c, B:65:0x018b, B:69:0x0193, B:73:0x019f, B:75:0x01aa, B:78:0x01b5, B:80:0x01bf, B:82:0x01c9, B:84:0x01cd, B:89:0x01f6, B:91:0x01fc, B:95:0x0214, B:142:0x02ac, B:143:0x02b6, B:145:0x02ba, B:149:0x02c5, B:152:0x02d1, B:153:0x02d2, B:155:0x02d8, B:163:0x02e9, B:164:0x02ea, B:166:0x02f6, B:168:0x0307, B:171:0x031a, B:193:0x0366, B:174:0x032b, B:178:0x0332, B:180:0x033d, B:181:0x0341, B:186:0x034d, B:188:0x0353, B:191:0x0358, B:196:0x0373, B:167:0x0300, B:197:0x0374, B:98:0x021a, B:99:0x0227, B:106:0x0234, B:108:0x0238, B:129:0x0264, B:131:0x0286, B:135:0x0295, B:137:0x029d, B:105:0x022f, B:111:0x023d, B:115:0x0242, B:116:0x024f, B:123:0x025c, B:122:0x0257, B:126:0x0261, B:198:0x0375, B:87:0x01f0, B:199:0x0376, B:241:0x03e4, B:117:0x0250, B:119:0x0254, B:121:0x0256, B:200:0x0377, B:202:0x037b, B:205:0x037e, B:206:0x038e, B:213:0x039b, B:228:0x03c3, B:229:0x03d8, B:233:0x03dc, B:212:0x0396, B:237:0x03e0, B:207:0x038f, B:209:0x0393, B:211:0x0395, B:214:0x039c, B:216:0x03a0, B:223:0x03ac, B:225:0x03b7, B:226:0x03c1, B:227:0x03c2, B:100:0x0228, B:102:0x022c, B:104:0x022e), top: B:253:0x0005, inners: #1, #2, #5 }] */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0364, code lost:
    
        if (h(new defpackage.ymz(r3), (int) r8.b) != false) goto L193;
     */
    @Override // defpackage.vay
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void a(defpackage.rrw r19) {
        /*
            Method dump skipped, instruction units count: 1005
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ify.a(rrw):void");
    }
}
