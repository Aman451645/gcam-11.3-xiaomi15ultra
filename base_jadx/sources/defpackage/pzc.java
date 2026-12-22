package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.FrameRequest;
import com.google.googlex.gcam.FrameRequestVector;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pzc {
    public static final zbb a = zbb.g("pzc");
    public final mux b;
    public boolean c = false;
    public final veh d;
    public vsw e;
    private final vbr f;
    private final mwn g;
    private final pzn h;
    private final mwg i;
    private final qho j;
    private final ymt k;
    private final qhs l;
    private final pyj m;
    private final pwz n;
    private final adsx o;
    private final uhf p;
    private final rrw q;

    public pzc(vbr vbrVar, mwn mwnVar, mux muxVar, pzn pznVar, mwg mwgVar, rrw rrwVar, ymt ymtVar, qhs qhsVar, pyj pyjVar, pwz pwzVar, veh vehVar, uhf uhfVar, qho qhoVar, adsx adsxVar) {
        this.f = vbrVar;
        this.g = mwnVar;
        this.b = muxVar;
        this.h = pznVar;
        this.i = mwgVar;
        this.q = rrwVar;
        this.k = ymtVar;
        this.l = qhsVar;
        this.d = vehVar;
        this.p = uhfVar;
        this.j = qhoVar;
        this.m = pyjVar;
        this.n = pwzVar;
        this.o = adsxVar;
    }

    private final void e(mzd mzdVar, int i, int i2, vpd vpdVar, long j) {
        zaz zazVar = (zaz) a.c().O(5233);
        Integer numValueOf = Integer.valueOf(i + 1);
        Integer numValueOf2 = Integer.valueOf(i2);
        Long lValueOf = Long.valueOf(j);
        Integer numValueOf3 = Integer.valueOf(mzdVar.a());
        vkq vkqVar = mzdVar.u;
        zazVar.I("Marking frame %d of %d (frame %s) as invalid for shot %s (camera %s).", numValueOf, numValueOf2, lValueOf, numValueOf3, vkqVar);
        this.g.E(mzdVar, vkqVar, i, vpdVar, aado.a, null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, req] */
    private final boolean f(mzd mzdVar) {
        if (!this.c) {
            return false;
        }
        mzdVar.a();
        uhf uhfVar = this.p;
        uhfVar.d.ay(new lvt("Shot has been cancelled by user."));
        this.g.o(mzdVar);
        this.i.a(mzdVar.G.d.p());
        return true;
    }

    private final ymu g(mzd mzdVar, int i, int i2, vdq vdqVar, aado aadoVar, vpd vpdVar, vpd vpdVar2, pmx pmxVar, int i3, boolean z, mzo mzoVar) {
        return c(mzdVar, i, i2, vdqVar, aadoVar, true, ylm.a, vpdVar, vpdVar2, pmxVar, i3, z, mzoVar);
    }

    /* JADX WARN: Code duplicated, block: B:128:0x04d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x04db A[Catch: all -> 0x0771, TryCatch #4 {all -> 0x0771, blocks: (B:126:0x04d3, B:129:0x04db, B:131:0x04e3, B:133:0x04f0, B:135:0x0505, B:136:0x0509, B:138:0x050f, B:140:0x051b, B:141:0x0522, B:143:0x0528), top: B:271:0x04d3 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x04e3 A[Catch: all -> 0x0771, TryCatch #4 {all -> 0x0771, blocks: (B:126:0x04d3, B:129:0x04db, B:131:0x04e3, B:133:0x04f0, B:135:0x0505, B:136:0x0509, B:138:0x050f, B:140:0x051b, B:141:0x0522, B:143:0x0528), top: B:271:0x04d3 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0503  */
    /* JADX WARN: Code duplicated, block: B:138:0x050f A[Catch: all -> 0x0771, LOOP:4: B:136:0x0509->B:138:0x050f, LOOP_END, TryCatch #4 {all -> 0x0771, blocks: (B:126:0x04d3, B:129:0x04db, B:131:0x04e3, B:133:0x04f0, B:135:0x0505, B:136:0x0509, B:138:0x050f, B:140:0x051b, B:141:0x0522, B:143:0x0528), top: B:271:0x04d3 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x051b A[Catch: all -> 0x0771, TryCatch #4 {all -> 0x0771, blocks: (B:126:0x04d3, B:129:0x04db, B:131:0x04e3, B:133:0x04f0, B:135:0x0505, B:136:0x0509, B:138:0x050f, B:140:0x051b, B:141:0x0522, B:143:0x0528), top: B:271:0x04d3 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0528 A[Catch: all -> 0x0771, TRY_LEAVE, TryCatch #4 {all -> 0x0771, blocks: (B:126:0x04d3, B:129:0x04db, B:131:0x04e3, B:133:0x04f0, B:135:0x0505, B:136:0x0509, B:138:0x050f, B:140:0x051b, B:141:0x0522, B:143:0x0528), top: B:271:0x04d3 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0558 A[Catch: all -> 0x0794, TryCatch #5 {all -> 0x0794, blocks: (B:39:0x01da, B:41:0x01ec, B:46:0x0206, B:48:0x020e, B:49:0x0217, B:51:0x021b, B:53:0x021f, B:55:0x025f, B:57:0x026a, B:58:0x026e, B:60:0x0274, B:61:0x0278, B:62:0x027d, B:64:0x02a2, B:66:0x02b7, B:67:0x02c4, B:69:0x02db, B:71:0x02f2, B:73:0x0307, B:75:0x0324, B:76:0x032b, B:79:0x0341, B:80:0x0346, B:82:0x037a, B:83:0x0395, B:84:0x03ae, B:86:0x03b4, B:91:0x03d5, B:93:0x03d9, B:124:0x04bc, B:150:0x056b, B:153:0x0587, B:155:0x0596, B:218:0x06d1, B:239:0x0737, B:238:0x0730, B:236:0x0726, B:246:0x0744, B:248:0x074e, B:249:0x0755, B:250:0x0758, B:252:0x075a, B:145:0x0550, B:147:0x0558, B:95:0x03ef, B:97:0x0408, B:98:0x041e, B:102:0x0437, B:104:0x0441, B:106:0x0463, B:108:0x0474, B:120:0x04b1, B:109:0x047b, B:110:0x0488, B:112:0x048e, B:114:0x0496, B:116:0x04a0, B:117:0x04a4, B:123:0x04ba, B:119:0x04aa, B:88:0x03bf, B:72:0x02fc, B:77:0x0337, B:255:0x0775, B:44:0x01fb), top: B:272:0x01da, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0585 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x059b  */
    /* JADX WARN: Code duplicated, block: B:158:0x059e  */
    /* JADX WARN: Code duplicated, block: B:162:0x05b6 A[Catch: all -> 0x0741, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:164:0x05c4 A[Catch: all -> 0x0741, TRY_LEAVE, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:166:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:170:0x05d9 A[Catch: InterruptedException -> 0x0697, all -> 0x0741, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:172:0x05f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:174:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:177:0x0600 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x0602 A[Catch: InterruptedException -> 0x0697, all -> 0x0741, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0616 A[Catch: InterruptedException -> 0x0697, all -> 0x0741, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:186:0x062b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0630  */
    /* JADX WARN: Code duplicated, block: B:189:0x0633  */
    /* JADX WARN: Code duplicated, block: B:195:0x065a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0662 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:199:0x0664  */
    /* JADX WARN: Code duplicated, block: B:203:0x0672 A[Catch: InterruptedException -> 0x0686, all -> 0x0741, TryCatch #0 {InterruptedException -> 0x0686, blocks: (B:201:0x0668, B:203:0x0672, B:204:0x0675), top: B:264:0x0668 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x06c3 A[Catch: all -> 0x0741, LOOP:2: B:213:0x06bd->B:215:0x06c3, LOOP_END, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:217:0x06cf A[Catch: all -> 0x0741, TRY_LEAVE, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:221:0x06dc A[Catch: all -> 0x0741, TRY_ENTER, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:226:0x06f0 A[Catch: all -> 0x0741, LOOP:3: B:224:0x06ea->B:226:0x06f0, LOOP_END, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:228:0x06fc A[Catch: all -> 0x0741, TRY_LEAVE, TryCatch #1 {all -> 0x0741, blocks: (B:159:0x059f, B:160:0x05b0, B:162:0x05b6, B:164:0x05c4, B:210:0x0691, B:167:0x05d0, B:169:0x05d4, B:170:0x05d9, B:175:0x05fa, B:178:0x0602, B:191:0x0648, B:196:0x065c, B:201:0x0668, B:203:0x0672, B:204:0x0675, B:209:0x068b, B:212:0x069c, B:213:0x06bd, B:215:0x06c3, B:217:0x06cf, B:221:0x06dc, B:223:0x06e6, B:224:0x06ea, B:226:0x06f0, B:228:0x06fc, B:179:0x0616, B:181:0x061e), top: B:266:0x059f }] */
    /* JADX WARN: Code duplicated, block: B:230:0x0705  */
    /* JADX WARN: Code duplicated, block: B:233:0x070c  */
    /* JADX WARN: Code duplicated, block: B:238:0x0730 A[Catch: all -> 0x0794, PHI: r0
      0x0730: PHI (r0v26 qbz) = (r0v24 qbz), (r0v36 qbz) binds: [B:237:0x072e, B:219:0x06d9] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {all -> 0x0794, blocks: (B:39:0x01da, B:41:0x01ec, B:46:0x0206, B:48:0x020e, B:49:0x0217, B:51:0x021b, B:53:0x021f, B:55:0x025f, B:57:0x026a, B:58:0x026e, B:60:0x0274, B:61:0x0278, B:62:0x027d, B:64:0x02a2, B:66:0x02b7, B:67:0x02c4, B:69:0x02db, B:71:0x02f2, B:73:0x0307, B:75:0x0324, B:76:0x032b, B:79:0x0341, B:80:0x0346, B:82:0x037a, B:83:0x0395, B:84:0x03ae, B:86:0x03b4, B:91:0x03d5, B:93:0x03d9, B:124:0x04bc, B:150:0x056b, B:153:0x0587, B:155:0x0596, B:218:0x06d1, B:239:0x0737, B:238:0x0730, B:236:0x0726, B:246:0x0744, B:248:0x074e, B:249:0x0755, B:250:0x0758, B:252:0x075a, B:145:0x0550, B:147:0x0558, B:95:0x03ef, B:97:0x0408, B:98:0x041e, B:102:0x0437, B:104:0x0441, B:106:0x0463, B:108:0x0474, B:120:0x04b1, B:109:0x047b, B:110:0x0488, B:112:0x048e, B:114:0x0496, B:116:0x04a0, B:117:0x04a4, B:123:0x04ba, B:119:0x04aa, B:88:0x03bf, B:72:0x02fc, B:77:0x0337, B:255:0x0775, B:44:0x01fb), top: B:272:0x01da, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:271:0x04d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x05d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x055a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x05d4 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v47, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final qbz a(mzd mzdVar, BurstSpec burstSpec, ymt ymtVar, ymt ymtVar2, vpd vpdVar, pmx pmxVar, vdz vdzVar, vdz vdzVar2, vei veiVar, vei veiVar2, vav vavVar, rsl rslVar, int i, int i2, int i3, int i4, int i5, boolean z, mzo mzoVar, pjn pjnVar, boolean z2) throws Throwable {
        List list;
        vpd vpdVar2;
        Integer num;
        pmx pmxVar2;
        int i6;
        qbz qbzVarD;
        mzo mzoVar2;
        int i7;
        boolean z3;
        yuu yuuVarG;
        List list2;
        List list3;
        iyv iyvVar;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z4;
        boolean z5;
        vpd vpdVar3;
        boolean z6;
        int i13;
        int i14;
        int i15;
        Iterator it;
        pzc pzcVar;
        List list4;
        veb vebVar;
        vdq vdqVarA;
        vdq vdqVar;
        int i16;
        Iterator it2;
        CaptureResult.Key key;
        boolean z7;
        int i17;
        boolean z8;
        vpd vpdVar4;
        Long l;
        vpd vpdVarD;
        Integer num2;
        yuu yuuVarG2;
        int size;
        vbr vbrVar;
        nfm nfmVar;
        Iterator it3;
        ymt ymtVar3;
        vdq vdqVarA2;
        Iterator it4;
        int i18;
        vdz vdzVar3;
        Object obj;
        pzc pzcVar2 = this;
        mzd mzdVar2 = mzdVar;
        if (f(mzdVar)) {
            return qbz.b;
        }
        vbr vbrVar2 = pzcVar2.f;
        vbrVar2.f("HdrPlusPayload" + mzdVar2.a());
        FrameRequestVector frameRequestVectorC = burstSpec.c();
        int i19 = 8;
        ymt ymtVarB = ymtVar.b(new ppn(i19));
        ymt ymtVarB2 = ymtVar2.b(new ppn(i19));
        if (i <= 0) {
            vbrVar2.g();
            return qbz.c;
        }
        vbrVar2.f("buildPayloadRequests" + mzdVar2.a());
        if (z) {
            pzcVar2.n.a(mzoVar);
        }
        Integer numValueOf = Integer.valueOf(i);
        mzdVar2.a();
        veiVar.d();
        Integer numValueOf2 = Integer.valueOf(i3);
        veiVar2.d();
        pzn pznVar = pzcVar2.h;
        long jA = mzdVar2.a();
        vdz vdzVarA = vdzVar.a();
        vdz vdzVarA2 = vdzVar2.a();
        Optional optional = pznVar.a.a;
        int iA = (optional.isPresent() && ymtVarB.h()) ? (int) ((FrameRequestVector) ymtVarB.c()).a() : 0;
        pznVar.c(vdzVarA, pmxVar, veiVar, i, iA + i4, pjnVar);
        pznVar.c(vdzVarA2, null, veiVar, i5, 0, noj.R());
        if (pznVar.d.c(mzoVar.e()) || pznVar.b.c(mzoVar, iA)) {
            vdzVarA.e(CaptureRequest.CONTROL_AF_MODE, 1);
            vdzVarA2.e(CaptureRequest.CONTROL_AF_MODE, 1);
        }
        int i20 = iA;
        List listB = pznVar.b(jA, vdzVarA, frameRequestVectorC, vpdVar, i, ((muj) mzoVar).n);
        if (i20 > 0) {
            vdzVarA.d();
            vdzVarA.c(veiVar2);
            vdzVarA.e((CaptureRequest.Key) optional.get(), Integer.valueOf(i20));
            list = listB;
            List listB2 = pznVar.b(jA, vdzVarA, (FrameRequestVector) ymtVarB.c(), vpdVar, i20, mzoVar.c());
            list.addAll(0, listB2);
            if (i4 > 0) {
                pznVar.c.a(vdzVarA);
                vdzVarA.e(CaptureRequest.SENSOR_EXPOSURE_TIME, Long.valueOf(qcp.a.toNanos()));
                list.addAll(listB2.size(), Collections.nCopies(i4, new ugj(vdzVarA.b(), new FrameRequest(GcamModuleJNI.new_FrameRequest__SWIG_0(), true))));
            }
        } else {
            list = listB;
        }
        if (i5 > 0) {
            vdzVarA2.c(veiVar);
            vpdVar2 = vpdVar;
            list.addAll(pznVar.b(jA, vdzVarA2, (FrameRequestVector) ymtVarB2.c(), vpdVar, i5, false));
        } else {
            vpdVar2 = vpdVar;
        }
        int i21 = i3 + i4;
        int i22 = i + i21;
        if (list.size() != i22 + i5) {
            num = numValueOf2;
            ((zaz) a.b().O(5258)).H("Unexpected frameRequests length: %d != PSAF %d + payload %d + metadata %d", Integer.valueOf(list.size()), num, numValueOf, Integer.valueOf(i5));
        } else {
            num = numValueOf2;
        }
        vbrVar2.g();
        pzcVar2.e = (vsw) pzcVar2.o.a();
        try {
            pzcVar2.g.u(mzdVar2, burstSpec);
            pzcVar2.i.c(mzdVar2, burstSpec, vpdVar2);
            mux muxVar = pzcVar2.b;
            boolean zK = muxVar.k();
            if (zK || ((myd) ((muj) mzoVar).k).g) {
                muxVar.i(true);
                pmxVar2 = pmxVar;
                pmxVar2.f(true);
            } else {
                pmxVar2 = pmxVar;
            }
            if (!zK) {
                ymt ymtVar4 = pzcVar2.k;
                if (ymtVar4.h()) {
                    ((qgf) ymtVar4.c()).g(mzdVar2);
                }
            }
            vsw vswVar = pzcVar2.e;
            if (vswVar == null || (obj = vswVar.b) == null) {
                i6 = 4;
            } else {
                ((abok) obj).n();
                zii ziiVar = (zii) ((abok) obj).b;
                zii ziiVar2 = zii.DEFAULT_INSTANCE;
                i6 = 4;
                ziiVar.a |= 1;
                ziiVar.b = zK;
                Object obj2 = vswVar.b;
                boolean zBooleanValue = ((Boolean) vswVar.a.d()).booleanValue();
                ((abok) obj2).n();
                zii ziiVar3 = (zii) ((abok) obj2).b;
                ziiVar3.a |= 4;
                ziiVar3.d = zBooleanValue;
            }
            pmxVar2.h();
            vdz vdzVarA3 = vdzVar.a();
            veh vehVar = pzcVar2.d;
            if (vehVar == null) {
                qbzVarD = qbz.d;
            } else if (f(mzdVar)) {
                qbzVarD = qbz.b;
            } else {
                iyv iyvVar2 = new iyv();
                try {
                    mzdVar2.a();
                    veiVar.b().d();
                    yuu yuuVar = (yuu) Collection.EL.stream(list).map(new oeg(11)).collect(yrv.a);
                    if (z) {
                        pwz pwzVar = pzcVar2.n;
                        vdz vdzVarA4 = vdzVarA3.a();
                        vdzVarA4.c(veiVar2);
                        i7 = 2;
                        if (((Float) vpdVar2.a(CaptureResult.LENS_FOCUS_DISTANCE)) != null) {
                            vdzVarA4.e(CaptureRequest.LENS_FOCUS_DISTANCE, (Float) vpdVar2.a(CaptureResult.LENS_FOCUS_DISTANCE));
                        }
                        vdz vdzVarA5 = vdzVarA4.a();
                        vdzVarA4.e(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                        mzoVar2 = mzoVar;
                        if (pwzVar.c(mzoVar2, i3)) {
                            vdzVar3 = vdzVarA4;
                            vdzVarA5.e(CaptureRequest.CONTROL_AF_MODE, 1);
                            Optional optional2 = pwzVar.d.a;
                            if (optional2.isPresent()) {
                                vdzVarA5.e((CaptureRequest.Key) optional2.get(), num);
                            }
                        } else {
                            vdzVar3 = vdzVarA4;
                            vdzVarA5.e(CaptureRequest.CONTROL_AF_MODE, Integer.valueOf(i6));
                        }
                        z3 = true;
                        vdzVarA5.e(CaptureRequest.CONTROL_AF_TRIGGER, 1);
                        pwzVar.f.a(vdzVarA5);
                        yup yupVar = new yup(i6);
                        if (!pwzVar.d(mzoVar2)) {
                            yupVar.h(vdzVar3.b());
                        }
                        yupVar.h(vdzVarA5.b());
                        yuuVarG = yupVar.g();
                    } else {
                        mzoVar2 = mzoVar;
                        i7 = 2;
                        z3 = true;
                        yuuVarG = yyw.a;
                    }
                    if (z) {
                        int i23 = ((yyw) yuuVarG).d;
                    }
                    yup yupVar2 = new yup(4);
                    yupVar2.j(yuuVarG);
                    yupVar2.j(yuuVar);
                    List listI = vehVar.i(yupVar2.g());
                    vehVar.l(vehVar.b().b());
                    pyj pyjVar = pzcVar2.m;
                    ?? r6 = mzdVar2.G.d;
                    pyjVar.a(vehVar, r6);
                    r6.L(false, z2);
                    if (listI.isEmpty()) {
                        ((zaz) a.b().O(5252)).t("Error submitting requests for shot %s", mzdVar2.a());
                        qbzVarD = qbz.f;
                    } else {
                        int i24 = ((yyw) yuuVarG).d;
                        List listSubList = listI.subList(i24, listI.size());
                        iyvVar2.addAll(0, listI.subList(0, i24));
                        kqh kqhVar = kqx.a;
                        iyvVar2.close();
                        if ((muxVar.k() || !((myd) ((muj) mzoVar2).k).b) && !mzoVar2.d()) {
                            list2 = listI;
                            list3 = listSubList;
                            iyvVar = iyvVar2;
                            i8 = i21;
                            i9 = i22;
                            i10 = 0;
                            i11 = 4;
                            i12 = 0;
                        } else {
                            qho qhoVar = pzcVar2.j;
                            if (qhoVar == null) {
                                ((zaz) a.b().O(5221)).s("Ring buffer not provided.");
                                yuuVarG2 = yyw.a;
                            } else {
                                try {
                                    vbrVar2.f("HdrPlus#dumpRingBuffer");
                                    List listK = qhoVar.k();
                                    int i25 = ((yyw) listK).d;
                                    vbrVar2.g();
                                    if (listK.isEmpty()) {
                                        ((zaz) a.c().O(5220)).s("No ZSL frames found.");
                                        yuuVarG2 = yyw.a;
                                    } else {
                                        String strB = vpdVar.b();
                                        vpd vpdVarD2 = ((vdq) listK.get(0)).d();
                                        if (mzoVar2.d() || (vpdVarD2 != null && (strB == null || strB.equals(vpdVarD2.b())))) {
                                            vbrVar2.f("HdrPlus#filterTbFrames");
                                            Set setA = pzcVar2.l.a(listK);
                                            if (setA.isEmpty()) {
                                                yuuVarG2 = yuu.j(listK);
                                                list2 = listI;
                                            } else {
                                                yup yupVar3 = new yup(4);
                                                zaq zaqVarListIterator = ((yuu) listK).listIterator(0);
                                                while (zaqVarListIterator.hasNext()) {
                                                    vdq vdqVar2 = (vdq) zaqVarListIterator.next();
                                                    list2 = listI;
                                                    try {
                                                        if (setA.contains(vdqVar2.b())) {
                                                            vdqVar2.close();
                                                        } else {
                                                            yupVar3.h(vdqVar2);
                                                        }
                                                        listI = list2;
                                                    } catch (InterruptedException unused) {
                                                        yuuVarG2 = yyw.a;
                                                        size = yuuVarG2.size();
                                                        vbrVar = pzcVar2.f;
                                                        vbrVar.f("HdrPlus_Frames#processZslFrames");
                                                        nfmVar = ((muj) mzoVar2).k;
                                                        if (((myd) nfmVar).b) {
                                                            size = size;
                                                            it4 = yuuVarG2.iterator();
                                                            i18 = 0;
                                                            while (it4.hasNext()) {
                                                                List list5 = listSubList;
                                                                nfm nfmVar2 = nfmVar;
                                                                int i26 = i21;
                                                                int i27 = i22;
                                                                iyv iyvVar3 = iyvVar2;
                                                                Iterator it5 = it4;
                                                                vbr vbrVar3 = vbrVar;
                                                                if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                                                    i18++;
                                                                }
                                                                mzoVar2 = mzoVar;
                                                                i21 = i26;
                                                                vbrVar = vbrVar3;
                                                                listSubList = list5;
                                                                iyvVar2 = iyvVar3;
                                                                nfmVar = nfmVar2;
                                                                i22 = i27;
                                                                it4 = it5;
                                                            }
                                                            i10 = i18;
                                                        } else {
                                                            try {
                                                                if (mzoVar2.d()) {
                                                                    size = size;
                                                                    it4 = yuuVarG2.iterator();
                                                                    i18 = 0;
                                                                    while (it4.hasNext()) {
                                                                        List list6 = listSubList;
                                                                        nfm nfmVar3 = nfmVar;
                                                                        int i28 = i21;
                                                                        int i29 = i22;
                                                                        iyv iyvVar4 = iyvVar2;
                                                                        Iterator it6 = it4;
                                                                        vbr vbrVar4 = vbrVar;
                                                                        if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                                                            i18++;
                                                                        }
                                                                        mzoVar2 = mzoVar;
                                                                        i21 = i28;
                                                                        vbrVar = vbrVar4;
                                                                        listSubList = list6;
                                                                        iyvVar2 = iyvVar4;
                                                                        nfmVar = nfmVar3;
                                                                        i22 = i29;
                                                                        it4 = it6;
                                                                    }
                                                                    i10 = i18;
                                                                } else {
                                                                    if (size > 0) {
                                                                        ymtVar3 = pzcVar2.k;
                                                                        if (!ymtVar3.h()) {
                                                                        }
                                                                    }
                                                                    it3 = yuuVarG2.iterator();
                                                                    while (it3.hasNext()) {
                                                                        ((vdq) it3.next()).close();
                                                                    }
                                                                    i10 = 0;
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                pzcVar2 = this;
                                                                pzcVar2.f.g();
                                                                throw th;
                                                            }
                                                        }
                                                        i11 = 4;
                                                        pzcVar2 = this;
                                                        list3 = listSubList;
                                                        iyvVar = iyvVar2;
                                                        i8 = i21;
                                                        i9 = i22;
                                                        vbrVar.g();
                                                        if (((myd) nfmVar).h) {
                                                            mzdVar2.a();
                                                            pzcVar2.g.v(mzdVar2);
                                                            pzcVar2.i.e(mzdVar2);
                                                        }
                                                        i12 = size;
                                                        iyvVar.close();
                                                        if (i10 > 0) {
                                                            z4 = z3;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        try {
                                                            pzcVar2.f.f("HdrPlus#payloadAwait");
                                                            list3.size();
                                                            vpdVar3 = vpdVar;
                                                            z6 = z4;
                                                            i13 = 0;
                                                            i14 = 0;
                                                            try {
                                                                while (i13 < list3.size()) {
                                                                    list4 = list3;
                                                                    vebVar = (veb) list4.get(i13);
                                                                    vdqVarA = vebVar.a(veiVar);
                                                                    if (vdqVarA == null) {
                                                                        vdqVarA = vebVar.a(veiVar2);
                                                                    }
                                                                    if (vdqVarA != null) {
                                                                        try {
                                                                            if (pzcVar2.c) {
                                                                                vdqVarA.close();
                                                                                break;
                                                                            }
                                                                            vdqVarA.b();
                                                                            ufz.eE(vdqVarA);
                                                                            vdqVarA.b();
                                                                            aado aadoVarC = ((FrameRequest) ((ugj) list.get(i13)).b).c();
                                                                            key = tsa.m;
                                                                            if (key == null) {
                                                                                z7 = false;
                                                                            } else {
                                                                                if (i13 < i8) {
                                                                                    z7 = z3;
                                                                                } else {
                                                                                    z7 = false;
                                                                                }
                                                                                vpdVarD = vdqVarA.d();
                                                                                if (vpdVarD == null) {
                                                                                    num2 = (Integer) vpdVarD.a(key);
                                                                                    if (num2 == null) {
                                                                                    }
                                                                                    z7 = false;
                                                                                } else if (z7) {
                                                                                    ((zaz) a.c().O(5232)).s("Metadata is null for Af Frame");
                                                                                }
                                                                            }
                                                                            if (i13 >= i9) {
                                                                                i17 = i11;
                                                                            } else {
                                                                                i17 = 3;
                                                                            }
                                                                            list3 = list4;
                                                                            vdqVar = vdqVarA;
                                                                            i16 = i10;
                                                                            i9 = i9;
                                                                            try {
                                                                                ymu ymuVarG = pzcVar2.g(mzdVar2, i16, i2 + i12, vdqVar, aadoVarC, vpdVar, vpdVar3, pmxVar, i17, z7, mzoVar);
                                                                                boolean zBooleanValue2 = ((Boolean) ymuVarG.a).booleanValue();
                                                                                if (z6) {
                                                                                    z8 = z3;
                                                                                } else {
                                                                                    z8 = z3;
                                                                                }
                                                                                try {
                                                                                    vpdVar4 = (vpd) ymuVarG.b;
                                                                                    if (vpdVar4 != null) {
                                                                                        if (z7) {
                                                                                            i14++;
                                                                                        }
                                                                                        i16++;
                                                                                        try {
                                                                                            l = (Long) vpdVar4.a(CaptureResult.SENSOR_EXPOSURE_TIME);
                                                                                            if (l != null) {
                                                                                                l.longValue();
                                                                                            }
                                                                                            vpdVar4.a(CaptureResult.CONTROL_AF_STATE);
                                                                                            vpdVar4.a(CaptureResult.SENSOR_TIMESTAMP);
                                                                                            vpdVar4.a(CaptureResult.CONTROL_AF_MODE);
                                                                                            vpdVar3 = vpdVar4;
                                                                                        } catch (InterruptedException unused2) {
                                                                                            vpdVar3 = vpdVar4;
                                                                                            z6 = z8;
                                                                                            i15 = i16;
                                                                                            Thread.currentThread().interrupt();
                                                                                            ((zaz) a.c().O(5245)).t("Failed to awaitComplete on frame %s.", i15);
                                                                                            vdqVar.close();
                                                                                            it2 = list3.iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                ((veb) it2.next()).close();
                                                                                            }
                                                                                            if (i15 == 0) {
                                                                                                qbzVarD = qbz.i;
                                                                                                pzcVar2.f.g();
                                                                                                pzcVar2.c = false;
                                                                                                if (z) {
                                                                                                    pzcVar2.n.b(pzcVar2.d);
                                                                                                }
                                                                                            } else {
                                                                                                pzcVar2.p.a.f();
                                                                                                it = list2.iterator();
                                                                                                while (it.hasNext()) {
                                                                                                    ((veb) it.next()).close();
                                                                                                }
                                                                                                if (z) {
                                                                                                    pzcVar2.n.b(pzcVar2.d);
                                                                                                    z5 = false;
                                                                                                } else {
                                                                                                    z5 = z;
                                                                                                }
                                                                                                vavVar.close();
                                                                                                if (i15 == 0) {
                                                                                                    vpdVar3 = null;
                                                                                                }
                                                                                                pzcVar = pzcVar2;
                                                                                                qbzVarD = pzcVar.d(mzdVar, i15, i2 + i14, vpdVar3, rslVar, true, burstSpec, z6);
                                                                                                pzcVar2.f.g();
                                                                                                pzcVar2.c = false;
                                                                                                if (z5) {
                                                                                                    pzcVar2.n.b(pzcVar2.d);
                                                                                                }
                                                                                            }
                                                                                            vavVar.close();
                                                                                            pzcVar2.f.g();
                                                                                            return qbzVarD;
                                                                                        }
                                                                                    }
                                                                                    vebVar.close();
                                                                                    z6 = z8;
                                                                                    i10 = i16;
                                                                                } catch (InterruptedException unused3) {
                                                                                }
                                                                            } catch (InterruptedException unused4) {
                                                                            }
                                                                        } catch (InterruptedException unused5) {
                                                                            list3 = list4;
                                                                            vdqVar = vdqVarA;
                                                                            i16 = i10;
                                                                        }
                                                                        i15 = i16;
                                                                        Thread.currentThread().interrupt();
                                                                        ((zaz) a.c().O(5245)).t("Failed to awaitComplete on frame %s.", i15);
                                                                        vdqVar.close();
                                                                        it2 = list3.iterator();
                                                                        while (it2.hasNext()) {
                                                                            ((veb) it2.next()).close();
                                                                        }
                                                                        if (i15 == 0) {
                                                                            qbzVarD = qbz.i;
                                                                            pzcVar2.f.g();
                                                                            pzcVar2.c = false;
                                                                            if (z) {
                                                                                pzcVar2.n.b(pzcVar2.d);
                                                                            }
                                                                        } else {
                                                                            pzcVar2.p.a.f();
                                                                            it = list2.iterator();
                                                                            while (it.hasNext()) {
                                                                                ((veb) it.next()).close();
                                                                            }
                                                                            if (z) {
                                                                                pzcVar2.n.b(pzcVar2.d);
                                                                                z5 = false;
                                                                            } else {
                                                                                z5 = z;
                                                                            }
                                                                            vavVar.close();
                                                                            if (i15 == 0) {
                                                                                vpdVar3 = null;
                                                                            }
                                                                            pzcVar = pzcVar2;
                                                                            qbzVarD = pzcVar.d(mzdVar, i15, i2 + i14, vpdVar3, rslVar, true, burstSpec, z6);
                                                                            pzcVar2.f.g();
                                                                            pzcVar2.c = false;
                                                                            if (z5) {
                                                                                pzcVar2.n.b(pzcVar2.d);
                                                                            }
                                                                        }
                                                                        vavVar.close();
                                                                        pzcVar2.f.g();
                                                                        return qbzVarD;
                                                                    }
                                                                    list3 = list4;
                                                                    i13++;
                                                                    mzdVar2 = mzdVar;
                                                                }
                                                                qbzVarD = pzcVar.d(mzdVar, i15, i2 + i14, vpdVar3, rslVar, true, burstSpec, z6);
                                                                pzcVar2.f.g();
                                                                pzcVar2.c = false;
                                                                if (z5) {
                                                                    pzcVar2.n.b(pzcVar2.d);
                                                                }
                                                                vavVar.close();
                                                                pzcVar2.f.g();
                                                                return qbzVarD;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                pzcVar2 = pzcVar;
                                                                pzcVar2.f.g();
                                                                pzcVar2.c = false;
                                                                if (z5) {
                                                                    pzcVar2.n.b(pzcVar2.d);
                                                                }
                                                                vavVar.close();
                                                                throw th;
                                                            }
                                                            i15 = i10;
                                                            it = list2.iterator();
                                                            while (it.hasNext()) {
                                                                ((veb) it.next()).close();
                                                            }
                                                            if (z) {
                                                                pzcVar2.n.b(pzcVar2.d);
                                                                z5 = false;
                                                            } else {
                                                                z5 = z;
                                                            }
                                                            vavVar.close();
                                                            if (i15 == 0) {
                                                                vpdVar3 = null;
                                                            }
                                                            pzcVar = pzcVar2;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            z5 = z;
                                                        }
                                                    }
                                                }
                                                list2 = listI;
                                                yuuVarG2 = yupVar3.g();
                                            }
                                            yuuVarG2.size();
                                            vbrVar2.g();
                                        } else {
                                            ((zaz) a.c().O(5219)).s("ZSL source mismatch, ignoring ZSL payload.");
                                            Iterable$EL.forEach(listK, new pue(i7));
                                            yuuVarG2 = yyw.a;
                                        }
                                        size = yuuVarG2.size();
                                        vbrVar = pzcVar2.f;
                                        vbrVar.f("HdrPlus_Frames#processZslFrames");
                                        nfmVar = ((muj) mzoVar2).k;
                                        if (((myd) nfmVar).b) {
                                            size = size;
                                            it4 = yuuVarG2.iterator();
                                            i18 = 0;
                                            while (it4.hasNext()) {
                                                List list7 = listSubList;
                                                nfm nfmVar4 = nfmVar;
                                                int i210 = i21;
                                                int i211 = i22;
                                                iyv iyvVar5 = iyvVar2;
                                                Iterator it7 = it4;
                                                vbr vbrVar5 = vbrVar;
                                                if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                                    i18++;
                                                }
                                                mzoVar2 = mzoVar;
                                                i21 = i210;
                                                vbrVar = vbrVar5;
                                                listSubList = list7;
                                                iyvVar2 = iyvVar5;
                                                nfmVar = nfmVar4;
                                                i22 = i211;
                                                it4 = it7;
                                            }
                                            i10 = i18;
                                        } else if (mzoVar2.d()) {
                                            if (size > 0) {
                                                ymtVar3 = pzcVar2.k;
                                                if (!ymtVar3.h() && (vdqVarA2 = ((vdq) yuuVarG2.get(0)).a()) != null) {
                                                    ((qgf) ymtVar3.c()).b(mzdVar2, pzcVar2.q.I(vdqVarA2, 2));
                                                }
                                            }
                                            it3 = yuuVarG2.iterator();
                                            while (it3.hasNext()) {
                                                ((vdq) it3.next()).close();
                                            }
                                            i10 = 0;
                                        } else {
                                            size = size;
                                            it4 = yuuVarG2.iterator();
                                            i18 = 0;
                                            while (it4.hasNext()) {
                                                List list8 = listSubList;
                                                nfm nfmVar5 = nfmVar;
                                                int i212 = i21;
                                                int i213 = i22;
                                                iyv iyvVar6 = iyvVar2;
                                                Iterator it8 = it4;
                                                vbr vbrVar6 = vbrVar;
                                                if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                                    i18++;
                                                }
                                                mzoVar2 = mzoVar;
                                                i21 = i212;
                                                vbrVar = vbrVar6;
                                                listSubList = list8;
                                                iyvVar2 = iyvVar6;
                                                nfmVar = nfmVar5;
                                                i22 = i213;
                                                it4 = it8;
                                            }
                                            i10 = i18;
                                        }
                                        i11 = 4;
                                        pzcVar2 = this;
                                        list3 = listSubList;
                                        iyvVar = iyvVar2;
                                        i8 = i21;
                                        i9 = i22;
                                        vbrVar.g();
                                        if (((myd) nfmVar).h && i10 > 0) {
                                            mzdVar2.a();
                                            pzcVar2.g.v(mzdVar2);
                                            pzcVar2.i.e(mzdVar2);
                                        }
                                        i12 = size;
                                    }
                                } catch (InterruptedException unused6) {
                                    list2 = listI;
                                }
                            }
                            list2 = listI;
                            size = yuuVarG2.size();
                            vbrVar = pzcVar2.f;
                            vbrVar.f("HdrPlus_Frames#processZslFrames");
                            nfmVar = ((muj) mzoVar2).k;
                            if (((myd) nfmVar).b) {
                                size = size;
                                it4 = yuuVarG2.iterator();
                                i18 = 0;
                                while (it4.hasNext()) {
                                    List list9 = listSubList;
                                    nfm nfmVar6 = nfmVar;
                                    int i214 = i21;
                                    int i215 = i22;
                                    iyv iyvVar7 = iyvVar2;
                                    Iterator it9 = it4;
                                    vbr vbrVar7 = vbrVar;
                                    if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                        i18++;
                                    }
                                    mzoVar2 = mzoVar;
                                    i21 = i214;
                                    vbrVar = vbrVar7;
                                    listSubList = list9;
                                    iyvVar2 = iyvVar7;
                                    nfmVar = nfmVar6;
                                    i22 = i215;
                                    it4 = it9;
                                }
                                i10 = i18;
                            } else if (mzoVar2.d()) {
                                if (size > 0) {
                                    ymtVar3 = pzcVar2.k;
                                    if (!ymtVar3.h()) {
                                    }
                                }
                                it3 = yuuVarG2.iterator();
                                while (it3.hasNext()) {
                                    ((vdq) it3.next()).close();
                                }
                                i10 = 0;
                            } else {
                                size = size;
                                it4 = yuuVarG2.iterator();
                                i18 = 0;
                                while (it4.hasNext()) {
                                    List list10 = listSubList;
                                    nfm nfmVar7 = nfmVar;
                                    int i216 = i21;
                                    int i217 = i22;
                                    iyv iyvVar8 = iyvVar2;
                                    Iterator it10 = it4;
                                    vbr vbrVar8 = vbrVar;
                                    if (g(mzdVar2, i18, size + i2, (vdq) it4.next(), aado.c, null, null, pmxVar, 2, false, mzoVar2).b != null) {
                                        i18++;
                                    }
                                    mzoVar2 = mzoVar;
                                    i21 = i216;
                                    vbrVar = vbrVar8;
                                    listSubList = list10;
                                    iyvVar2 = iyvVar8;
                                    nfmVar = nfmVar7;
                                    i22 = i217;
                                    it4 = it10;
                                }
                                i10 = i18;
                            }
                            i11 = 4;
                            pzcVar2 = this;
                            list3 = listSubList;
                            iyvVar = iyvVar2;
                            i8 = i21;
                            i9 = i22;
                            vbrVar.g();
                            if (((myd) nfmVar).h) {
                                mzdVar2.a();
                                pzcVar2.g.v(mzdVar2);
                                pzcVar2.i.e(mzdVar2);
                            }
                            i12 = size;
                        }
                        try {
                            iyvVar.close();
                            if (i10 > 0) {
                                z4 = z3;
                            } else {
                                z4 = false;
                            }
                            pzcVar2.f.f("HdrPlus#payloadAwait");
                            list3.size();
                            vpdVar3 = vpdVar;
                            z6 = z4;
                            i13 = 0;
                            i14 = 0;
                            try {
                                while (i13 < list3.size()) {
                                    list4 = list3;
                                    vebVar = (veb) list4.get(i13);
                                    vdqVarA = vebVar.a(veiVar);
                                    if (vdqVarA == null) {
                                        vdqVarA = vebVar.a(veiVar2);
                                    }
                                    if (vdqVarA != null) {
                                        list3 = list4;
                                    } else {
                                        if (pzcVar2.c) {
                                            vdqVarA.close();
                                            break;
                                        }
                                        vdqVarA.b();
                                        ufz.eE(vdqVarA);
                                        vdqVarA.b();
                                        aado aadoVarC2 = ((FrameRequest) ((ugj) list.get(i13)).b).c();
                                        key = tsa.m;
                                        if (key == null) {
                                            z7 = false;
                                        } else {
                                            if (i13 < i8) {
                                                z7 = z3;
                                            } else {
                                                z7 = false;
                                            }
                                            vpdVarD = vdqVarA.d();
                                            if (vpdVarD == null) {
                                                num2 = (Integer) vpdVarD.a(key);
                                                if (num2 == null && num2.intValue() > 0 && z7) {
                                                    z7 = z3;
                                                } else {
                                                    z7 = false;
                                                }
                                            } else if (z7) {
                                                ((zaz) a.c().O(5232)).s("Metadata is null for Af Frame");
                                            }
                                        }
                                        if (i13 >= i9) {
                                            i17 = i11;
                                        } else {
                                            i17 = 3;
                                        }
                                        list3 = list4;
                                        vdqVar = vdqVarA;
                                        i16 = i10;
                                        i9 = i9;
                                        ymu ymuVarG2 = pzcVar2.g(mzdVar2, i16, i2 + i12, vdqVar, aadoVarC2, vpdVar, vpdVar3, pmxVar, i17, z7, mzoVar);
                                        boolean zBooleanValue3 = ((Boolean) ymuVarG2.a).booleanValue();
                                        if (z6 || zBooleanValue3) {
                                            z8 = z3;
                                        } else {
                                            z8 = false;
                                        }
                                        vpdVar4 = (vpd) ymuVarG2.b;
                                        if (vpdVar4 != null) {
                                            if (z7) {
                                                i14++;
                                            }
                                            i16++;
                                            l = (Long) vpdVar4.a(CaptureResult.SENSOR_EXPOSURE_TIME);
                                            if (l != null) {
                                                l.longValue();
                                            }
                                            vpdVar4.a(CaptureResult.CONTROL_AF_STATE);
                                            vpdVar4.a(CaptureResult.SENSOR_TIMESTAMP);
                                            vpdVar4.a(CaptureResult.CONTROL_AF_MODE);
                                            vpdVar3 = vpdVar4;
                                        }
                                        vebVar.close();
                                        z6 = z8;
                                        i10 = i16;
                                        i15 = i16;
                                        Thread.currentThread().interrupt();
                                        ((zaz) a.c().O(5245)).t("Failed to awaitComplete on frame %s.", i15);
                                        vdqVar.close();
                                        it2 = list3.iterator();
                                        while (it2.hasNext()) {
                                            ((veb) it2.next()).close();
                                        }
                                        if (i15 == 0) {
                                            qbzVarD = qbz.i;
                                            pzcVar2.f.g();
                                            pzcVar2.c = false;
                                            if (z) {
                                                pzcVar2.n.b(pzcVar2.d);
                                            }
                                        } else {
                                            pzcVar2.p.a.f();
                                            it = list2.iterator();
                                            while (it.hasNext()) {
                                                ((veb) it.next()).close();
                                            }
                                            if (z) {
                                                pzcVar2.n.b(pzcVar2.d);
                                                z5 = false;
                                            } else {
                                                z5 = z;
                                            }
                                            vavVar.close();
                                            if (i15 == 0) {
                                                vpdVar3 = null;
                                            }
                                            pzcVar = pzcVar2;
                                            qbzVarD = pzcVar.d(mzdVar, i15, i2 + i14, vpdVar3, rslVar, true, burstSpec, z6);
                                            pzcVar2.f.g();
                                            pzcVar2.c = false;
                                            if (z5) {
                                                pzcVar2.n.b(pzcVar2.d);
                                            }
                                        }
                                        vavVar.close();
                                    }
                                    i13++;
                                    mzdVar2 = mzdVar;
                                }
                                vavVar.close();
                                if (i15 == 0) {
                                    vpdVar3 = null;
                                }
                                pzcVar = pzcVar2;
                                qbzVarD = pzcVar.d(mzdVar, i15, i2 + i14, vpdVar3, rslVar, true, burstSpec, z6);
                                pzcVar2.f.g();
                                pzcVar2.c = false;
                                if (z5) {
                                    pzcVar2.n.b(pzcVar2.d);
                                }
                                vavVar.close();
                            } catch (Throwable th4) {
                                th = th4;
                            }
                            i15 = i10;
                            it = list2.iterator();
                            while (it.hasNext()) {
                                ((veb) it.next()).close();
                            }
                            if (z) {
                                pzcVar2.n.b(pzcVar2.d);
                                z5 = false;
                            } else {
                                z5 = z;
                            }
                        } catch (InterruptedException e) {
                            Thread.currentThread().interrupt();
                            ((zaz) ((zaz) a.c().i(e)).O((char) 5248)).s("Failed to process lock lens requests.");
                            qbzVarD = qbz.i;
                        }
                    }
                } catch (vcu unused7) {
                    ((zaz) a.b().O(5251)).t("Failed to submit frame requests for shot %d.", mzdVar.a());
                    qbzVarD = qbz.p;
                }
            }
            pzcVar2.f.g();
            return qbzVarD;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public final vav b() {
        qho qhoVar = this.j;
        return qhoVar != null ? new phi(qhoVar.b(), 8) : new mry(16);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x013e A[Catch: all -> 0x0178, TryCatch #1 {all -> 0x0178, blocks: (B:9:0x0031, B:11:0x003c, B:13:0x0040, B:14:0x0047, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0065, B:25:0x006c, B:28:0x0072, B:30:0x0080, B:31:0x0089, B:34:0x0099, B:35:0x00c0, B:36:0x00c3, B:39:0x00cf, B:48:0x0104, B:51:0x0112, B:54:0x013e, B:58:0x0147, B:60:0x014d, B:40:0x00e2, B:42:0x00e8, B:43:0x00f4), top: B:78:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x0147 A[Catch: all -> 0x0178, TryCatch #1 {all -> 0x0178, blocks: (B:9:0x0031, B:11:0x003c, B:13:0x0040, B:14:0x0047, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0065, B:25:0x006c, B:28:0x0072, B:30:0x0080, B:31:0x0089, B:34:0x0099, B:35:0x00c0, B:36:0x00c3, B:39:0x00cf, B:48:0x0104, B:51:0x0112, B:54:0x013e, B:58:0x0147, B:60:0x014d, B:40:0x00e2, B:42:0x00e8, B:43:0x00f4), top: B:78:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x014d A[Catch: all -> 0x0178, TRY_LEAVE, TryCatch #1 {all -> 0x0178, blocks: (B:9:0x0031, B:11:0x003c, B:13:0x0040, B:14:0x0047, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0065, B:25:0x006c, B:28:0x0072, B:30:0x0080, B:31:0x0089, B:34:0x0099, B:35:0x00c0, B:36:0x00c3, B:39:0x00cf, B:48:0x0104, B:51:0x0112, B:54:0x013e, B:58:0x0147, B:60:0x014d, B:40:0x00e2, B:42:0x00e8, B:43:0x00f4), top: B:78:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0150  */
    public final ymu c(mzd mzdVar, int i, int i2, vdq vdqVar, aado aadoVar, boolean z, ymt ymtVar, vpd vpdVar, vpd vpdVar2, pmx pmxVar, int i3, boolean z2, mzo mzoVar) throws Throwable {
        int i4;
        String string;
        vdq vdqVar2;
        vkq vkqVarT;
        vdu vduVarB;
        long j;
        vpd vpdVar3;
        ymu ymuVar;
        pzc pzcVar = this;
        if (z) {
            string = "Frame";
            i4 = i2;
        } else {
            StringBuilder sb = new StringBuilder("SecondaryFrame");
            sb.append(i + 1);
            sb.append("of");
            i4 = i2;
            sb.append(i4);
            string = sb.toString();
        }
        vbr vbrVar = pzcVar.f;
        vbrVar.f(string);
        Boolean bool = Boolean.FALSE;
        try {
            vdqVar2 = vdqVar;
            try {
                qcu qcuVarI = pzcVar.q.I(vdqVar2, i3);
                vpd vpdVarD = vdqVar2.d();
                if (z) {
                    if (pzcVar.c) {
                        ymuVar = new ymu(bool, null);
                    } else {
                        vkqVarT = qcuVarI.m().T();
                        if (z2) {
                            vdu vduVarB2 = vdqVar2.b();
                            if (vpdVarD != null) {
                                if (vduVarB2 != null) {
                                    CaptureResult.Key key = tsa.m;
                                    Integer num = key != null ? (Integer) vpdVarD.a(key) : null;
                                    vpdVarD.a(CaptureResult.CONTROL_AF_STATE);
                                    if (num != null) {
                                        num.intValue();
                                    }
                                }
                                vpdVar3 = vpdVarD;
                            } else {
                                vpdVar3 = null;
                            }
                            kqh kqhVar = kqx.a;
                            if (((myd) ((muj) mzoVar).k).i) {
                                vbrVar.f("RetrievingAfImage");
                                vpi vpiVarQ = qcuVarI.q();
                                vbrVar.g();
                                if (vpiVarQ != null) {
                                    if (vpdVar3 != null) {
                                        pzcVar.g.q(mzdVar, vkqVarT, i, vpdVar3, aado.f, vpiVarQ, qcuVarI.p(), qcuVarI.o(qft.u), qcuVarI.t(), ymtVar, vpdVar);
                                        mzdVar.a();
                                        vpiVarQ.d();
                                        vpdVar3.e();
                                    } else {
                                        vpiVarQ.close();
                                    }
                                }
                                ymuVar = new ymu(bool, vpdVar3);
                            } else {
                                mzdVar.a();
                                ymuVar = new ymu(bool, null);
                            }
                        } else {
                            pzcVar.b.i(false);
                            pmxVar.f(false);
                            pzcVar.i.b(mzdVar, qcuVarI);
                        }
                    }
                    vdqVar2.close();
                    vbrVar.g();
                    return ymuVar;
                }
                if (qcuVarI.n() != null) {
                    vfc vfcVarN = qcuVarI.n();
                    vfcVarN.getClass();
                    vkqVarT = vfcVarN.T();
                } else {
                    vkqVarT = qcuVarI.m().T();
                }
                vkq vkqVar = vkqVarT;
                vbrVar.f(z ? "RetrievingImage" : "RetrievingImageSecondary");
                vpi vpiVarQ2 = qcuVarI.q();
                vbrVar.g();
                if (vpiVarQ2 == null) {
                    if (vpiVarQ2 != null) {
                        vpiVarQ2.close();
                    }
                    if (vpdVarD == null) {
                        vpdVarD = vpdVar2;
                    }
                    if (vpdVarD != null) {
                        vduVarB = vdqVar2.b();
                        if (vduVarB != null) {
                            j = vduVarB.c;
                        } else {
                            j = -1;
                        }
                        vpd vpdVar4 = vpdVarD;
                        try {
                            pzcVar.e(mzdVar, i, i4, vpdVar4, j);
                            pzcVar = pzcVar;
                            vpdVarD = vpdVar4;
                        } catch (Throwable th) {
                            th = th;
                            pzcVar = pzcVar;
                            vdqVar2.close();
                            pzcVar.f.g();
                            throw th;
                        }
                    }
                } else if (vpdVarD != null) {
                    pzcVar.g.q(mzdVar, vkqVar, i, vpdVarD, aadoVar, vpiVarQ2, qcuVarI.p(), qcuVarI.o(qft.u), qcuVarI.t(), ymtVar, vpdVar);
                    bool = Boolean.TRUE;
                    mzdVar.a();
                    vpiVarQ2.d();
                    vpdVarD.e();
                } else {
                    vpdVarD = null;
                    if (vpiVarQ2 != null) {
                        vpiVarQ2.close();
                    }
                    if (vpdVarD == null) {
                        vpdVarD = vpdVar2;
                    }
                    if (vpdVarD != null) {
                        vduVarB = vdqVar2.b();
                        if (vduVarB != null) {
                            j = vduVarB.c;
                        } else {
                            j = -1;
                        }
                        vpd vpdVar5 = vpdVarD;
                        pzcVar.e(mzdVar, i, i4, vpdVar5, j);
                        pzcVar = pzcVar;
                        vpdVarD = vpdVar5;
                    }
                }
                vdqVar2.close();
                pzcVar.f.g();
                return new ymu(bool, vpdVarD);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            vdqVar2 = vdqVar;
        }
    }

    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, req] */
    public final qbz d(mzd mzdVar, int i, int i2, vpd vpdVar, rsl rslVar, boolean z, BurstSpec burstSpec, boolean z2) {
        Object obj;
        if (vpdVar != null) {
            if (z) {
                rslVar.l(vpdVar, true);
            }
            for (int i3 = i; i3 < i2; i3++) {
                e(mzdVar, i3, i2, vpdVar, -1L);
            }
        }
        if (z) {
            pmx pmxVarD = mzdVar.G.a.d();
            pmxVarD.getClass();
            pmxVarD.b();
            vsw vswVar = this.e;
            if (vswVar != null && (obj = vswVar.b) != null) {
                ((rsm) rslVar).s = (zii) ((abok) obj).k();
            }
        }
        this.f.h("HdrPlus#endPayload");
        mwn mwnVar = this.g;
        if (!mwnVar.A(mzdVar, burstSpec)) {
            ((zaz) a.b().O(5222)).t("EndPayloadFrames failed for shot %d.", mzdVar.a());
            return qbz.j;
        }
        if (z) {
            this.i.d(mzdVar, burstSpec);
            mzdVar.G.d.M();
            mzdVar.a();
            if (this.c && !z2) {
                return f(mzdVar) ? qbz.b : qbz.i;
            }
        }
        if (mwnVar.B(mzdVar)) {
            mzdVar.a();
            return qbz.b;
        }
        ((zaz) a.b().O(5223)).t("EndShotCapture failed for shot %d.", mzdVar.a());
        return qbz.k;
    }
}
