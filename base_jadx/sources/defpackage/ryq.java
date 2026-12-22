package defpackage;

import android.os.SystemClock;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.PostviewParams;
import j$.time.Instant;
import j$.util.Collection;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ryq extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ ryr b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ryq(ryr ryrVar, vdq vdqVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = ryrVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02d3 A[Catch: all -> 0x0321, TryCatch #0 {all -> 0x0321, blocks: (B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1), top: B:195:0x02b8, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x02d9 A[Catch: all -> 0x0321, TryCatch #0 {all -> 0x0321, blocks: (B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1), top: B:195:0x02b8, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02f1 A[Catch: all -> 0x0321, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x0321, blocks: (B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1), top: B:195:0x02b8, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0310 A[Catch: all -> 0x046f, TRY_LEAVE, TryCatch #9 {all -> 0x046f, blocks: (B:187:0x0468, B:161:0x043d, B:90:0x0287, B:92:0x0291, B:94:0x029e, B:95:0x02b5, B:96:0x02b7, B:108:0x02f2, B:110:0x0310, B:113:0x0320, B:191:0x046d, B:117:0x0329, B:118:0x033b, B:119:0x034c, B:168:0x0446, B:183:0x045e, B:186:0x0461, B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1, B:120:0x034d, B:122:0x0352, B:123:0x0368, B:125:0x036b, B:127:0x036f, B:128:0x0385, B:130:0x0388, B:132:0x038c, B:133:0x03a2, B:135:0x03a5, B:137:0x03ad, B:138:0x03c3, B:140:0x03c6, B:141:0x03d4, B:149:0x03e8, B:151:0x03fa, B:153:0x0419, B:155:0x041f, B:156:0x0422, B:158:0x042c, B:160:0x043c, B:152:0x040c, B:159:0x0439, B:164:0x0442, B:142:0x03d5, B:144:0x03e0, B:147:0x03e5), top: B:209:0x0013, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x02b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0265 A[Catch: all -> 0x046a, TryCatch #7 {all -> 0x046a, blocks: (B:8:0x0013, B:10:0x001f, B:11:0x0035, B:13:0x0037, B:15:0x0046, B:21:0x007d, B:23:0x00a7, B:25:0x00af, B:27:0x00b7, B:29:0x00c9, B:30:0x00d0, B:32:0x00d6, B:34:0x00f0, B:35:0x00fe, B:43:0x0127, B:45:0x012b, B:47:0x013b, B:48:0x014f, B:50:0x0165, B:57:0x0175, B:59:0x017e, B:61:0x0188, B:65:0x0197, B:67:0x01a7, B:69:0x01b4, B:73:0x01f3, B:74:0x01fc, B:77:0x020b, B:81:0x0259, B:82:0x025f, B:84:0x0265, B:86:0x0271, B:88:0x0277, B:78:0x0224, B:80:0x0246, B:16:0x005a, B:18:0x0068, B:19:0x007b), top: B:207:0x0013, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0291 A[Catch: all -> 0x046f, TryCatch #9 {all -> 0x046f, blocks: (B:187:0x0468, B:161:0x043d, B:90:0x0287, B:92:0x0291, B:94:0x029e, B:95:0x02b5, B:96:0x02b7, B:108:0x02f2, B:110:0x0310, B:113:0x0320, B:191:0x046d, B:117:0x0329, B:118:0x033b, B:119:0x034c, B:168:0x0446, B:183:0x045e, B:186:0x0461, B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1, B:120:0x034d, B:122:0x0352, B:123:0x0368, B:125:0x036b, B:127:0x036f, B:128:0x0385, B:130:0x0388, B:132:0x038c, B:133:0x03a2, B:135:0x03a5, B:137:0x03ad, B:138:0x03c3, B:140:0x03c6, B:141:0x03d4, B:149:0x03e8, B:151:0x03fa, B:153:0x0419, B:155:0x041f, B:156:0x0422, B:158:0x042c, B:160:0x043c, B:152:0x040c, B:159:0x0439, B:164:0x0442, B:142:0x03d5, B:144:0x03e0, B:147:0x03e5), top: B:209:0x0013, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x029e A[Catch: all -> 0x046f, TryCatch #9 {all -> 0x046f, blocks: (B:187:0x0468, B:161:0x043d, B:90:0x0287, B:92:0x0291, B:94:0x029e, B:95:0x02b5, B:96:0x02b7, B:108:0x02f2, B:110:0x0310, B:113:0x0320, B:191:0x046d, B:117:0x0329, B:118:0x033b, B:119:0x034c, B:168:0x0446, B:183:0x045e, B:186:0x0461, B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1, B:120:0x034d, B:122:0x0352, B:123:0x0368, B:125:0x036b, B:127:0x036f, B:128:0x0385, B:130:0x0388, B:132:0x038c, B:133:0x03a2, B:135:0x03a5, B:137:0x03ad, B:138:0x03c3, B:140:0x03c6, B:141:0x03d4, B:149:0x03e8, B:151:0x03fa, B:153:0x0419, B:155:0x041f, B:156:0x0422, B:158:0x042c, B:160:0x043c, B:152:0x040c, B:159:0x0439, B:164:0x0442, B:142:0x03d5, B:144:0x03e0, B:147:0x03e5), top: B:209:0x0013, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x02b5 A[Catch: all -> 0x046f, TryCatch #9 {all -> 0x046f, blocks: (B:187:0x0468, B:161:0x043d, B:90:0x0287, B:92:0x0291, B:94:0x029e, B:95:0x02b5, B:96:0x02b7, B:108:0x02f2, B:110:0x0310, B:113:0x0320, B:191:0x046d, B:117:0x0329, B:118:0x033b, B:119:0x034c, B:168:0x0446, B:183:0x045e, B:186:0x0461, B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1, B:120:0x034d, B:122:0x0352, B:123:0x0368, B:125:0x036b, B:127:0x036f, B:128:0x0385, B:130:0x0388, B:132:0x038c, B:133:0x03a2, B:135:0x03a5, B:137:0x03ad, B:138:0x03c3, B:140:0x03c6, B:141:0x03d4, B:149:0x03e8, B:151:0x03fa, B:153:0x0419, B:155:0x041f, B:156:0x0422, B:158:0x042c, B:160:0x043c, B:152:0x040c, B:159:0x0439, B:164:0x0442, B:142:0x03d5, B:144:0x03e0, B:147:0x03e5), top: B:209:0x0013, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02be A[Catch: all -> 0x0321, TryCatch #0 {all -> 0x0321, blocks: (B:97:0x02b8, B:99:0x02be, B:100:0x02d1, B:102:0x02d3, B:104:0x02d9, B:105:0x02ef, B:107:0x02f1), top: B:195:0x02b8, outer: #9 }] */
    /* JADX WARN: Type inference failed for: r5v27, types: [zaz, zbp] */
    @Override // defpackage.ufz
    public final void gK() throws Throwable {
        Object obj;
        vdq vdqVar;
        long micros;
        int i;
        vkq vkqVar;
        vpd vpdVar;
        Set<pcx> set;
        long j;
        long j2;
        mwn mwnVar;
        mzd mzdVar;
        sam samVar;
        vdq vdqVar2 = this.a;
        if (vdqVar2.d() == null) {
            vdqVar2.close();
            return;
        }
        ryr ryrVar = this.b;
        Object obj2 = ryrVar.l;
        synchronized (obj2) {
            try {
                try {
                    if (!((Boolean) ryrVar.d.c).booleanValue()) {
                        ((zaz) ryr.a.c().O(6733)).s("Frame server is not ready for recording");
                        vdqVar2.close();
                        return;
                    }
                    if (vdqVar2.c().d().size() > 1) {
                        ((zaz) ryr.a.c().O(6732)).s("Doesn't expect more than 1 streams.");
                    } else if (vdqVar2.c().d().size() <= 0) {
                        ((zaz) ryr.a.c().O(6731)).s("This FrameStream doesn't have any streams.");
                        return;
                    }
                    rxw rxwVar = ryrVar.z;
                    vdqVar2.d().getClass();
                    ksv ksvVar = rxwVar.v;
                    kqh kqhVar = ksi.a;
                    ryh ryhVar = ryrVar.A;
                    vfc vfcVar = (vfc) yuu.j(vdqVar2.c().d()).get(0);
                    if (ryhVar.b.get() || (!ryhVar.c.get() && ryhVar.q.isDone())) {
                        obj = obj2;
                        vdqVar2.close();
                    } else {
                        AtomicLong atomicLong = ryhVar.h;
                        if (atomicLong.getAndIncrement() < (ryhVar.s * ryhVar.t) / 1000) {
                            atomicLong.get();
                            vdqVar2.close();
                        } else {
                            vpi vpiVarE = vdqVar2.e(vfcVar);
                            if (vpiVarE == null) {
                                ((zaz) ryh.a.b().O(6719)).s("onImageAvailable() ImageProxy is null");
                                vdqVar2.close();
                            } else {
                                ksv ksvVar2 = ryhVar.v;
                                long andIncrement = ryhVar.e.getAndIncrement();
                                vkq vkqVarT = vfcVar.T();
                                try {
                                    synchronized (ryhVar.j) {
                                        try {
                                            sat satVar = ryhVar.n;
                                            satVar.getClass();
                                            sao saoVar = ryhVar.o;
                                            try {
                                                synchronized (satVar.b) {
                                                    try {
                                                        HashMap map = satVar.l;
                                                        if (!map.containsKey(saoVar)) {
                                                            throw new IllegalArgumentException("unsupported speed up ratio");
                                                        }
                                                        map.put(saoVar, Long.valueOf(((Long) map.get(saoVar)).longValue() + 1));
                                                        if (ryhVar.r) {
                                                            pcw pcwVar = ryhVar.u;
                                                            pcwVar.getClass();
                                                            vpd vpdVarD = vdqVar2.d();
                                                            vpdVarD.getClass();
                                                            if (pcwVar.D != 1) {
                                                                ((zaz) pcw.a.c().O(4759)).s("State check failed. Call startRecording() first.");
                                                            } else {
                                                                int i2 = pcwVar.s;
                                                                long j3 = i2;
                                                                int i3 = pcwVar.A;
                                                                long j4 = andIncrement % ((long) i3);
                                                                int i4 = i2 / 2;
                                                                boolean z = j4 <= ((long) ((i2 - i4) + (-1))) || j4 >= ((long) (i3 - i4));
                                                                if (andIncrement < j3 || z) {
                                                                    vld vldVar = new vld(vpiVarE, 1);
                                                                    if (andIncrement != 0) {
                                                                        i = i4;
                                                                        if ((((long) i) + andIncrement) % ((long) pcwVar.A) != 0) {
                                                                            vkqVar = vkqVarT;
                                                                            vpdVar = vpdVarD;
                                                                        }
                                                                        set = pcwVar.p;
                                                                        for (pcx pcxVar : set) {
                                                                            j = pcxVar.b;
                                                                            if (andIncrement >= j) {
                                                                                j2 = pcxVar.c;
                                                                                if (andIncrement <= j2) {
                                                                                    vpd vpdVar2 = vpdVar;
                                                                                    vpi vpiVarM = vldVar.m();
                                                                                    mwnVar = pcwVar.g;
                                                                                    mzdVar = pcxVar.a;
                                                                                    vdq vdqVar3 = vdqVar2;
                                                                                    obj = obj2;
                                                                                    mwnVar.E(mzdVar, vkqVar, (int) (andIncrement - j), vpdVar2, aado.c, vpiVarM);
                                                                                    vpdVar = vpdVar2;
                                                                                    if (andIncrement == j2) {
                                                                                        aaeo aaeoVar = mun.a;
                                                                                        if (mwnVar.A(mzdVar, new BurstSpec())) {
                                                                                            synchronized (pcwVar.l) {
                                                                                                try {
                                                                                                    if (!set.contains(pcxVar)) {
                                                                                                        ((zaz) pcw.a.c().O(4757)).s("Shot has been removed.");
                                                                                                    } else if (mwnVar.B(mzdVar)) {
                                                                                                        pcwVar.f.put(Long.valueOf(j), Long.valueOf(Instant.now().toEpochMilli()));
                                                                                                        pcwVar.o.add(pcxVar);
                                                                                                        samVar = pcwVar.x;
                                                                                                        if (samVar != null) {
                                                                                                            samVar.b(pcwVar.b.getAndIncrement(), pcwVar.q.e);
                                                                                                        }
                                                                                                    } else {
                                                                                                        ((zaz) pcw.a.b().O(4756)).s("Couldn't end shot capture, aborting shot.");
                                                                                                        mwnVar.o(mzdVar);
                                                                                                    }
                                                                                                } catch (Throwable th) {
                                                                                                    throw th;
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            ((zaz) pcw.a.b().O(4758)).s("Couldn't end burst payload, aborting shot.");
                                                                                            mwnVar.o(mzdVar);
                                                                                        }
                                                                                    }
                                                                                    obj2 = obj;
                                                                                    vdqVar2 = vdqVar3;
                                                                                } else {
                                                                                    continue;
                                                                                }
                                                                            }
                                                                        }
                                                                        vdqVar = vdqVar2;
                                                                        obj = obj2;
                                                                        vldVar.n();
                                                                        Collection.EL.removeIf(set, new lbk(andIncrement, 2));
                                                                    } else {
                                                                        i = i4;
                                                                    }
                                                                    vbr vbrVar = pcwVar.i;
                                                                    vbrVar.f("SKYA#BubblingCauldron");
                                                                    if (pcwVar.o.size() >= 5) {
                                                                        pcwVar.d.incrementAndGet();
                                                                        vbrVar.g();
                                                                        vkqVar = vkqVarT;
                                                                        vpdVar = vpdVarD;
                                                                    } else {
                                                                        rfe rfeVarA = rfe.a();
                                                                        pcwVar.H.Y(rfeVarA).b(new pcv(pcwVar, andIncrement, vldVar));
                                                                        pfu pfuVarA = pfv.a();
                                                                        pfuVarA.c(pcwVar.e.a());
                                                                        uhf uhfVar = new uhf(pfuVarA.a(), pcwVar.w, new pmw(), new pnn());
                                                                        int i5 = ((long) ((int) andIncrement)) == 0 ? 0 : i;
                                                                        aaeo aaeoVar2 = mun.a;
                                                                        vpdVar = vpdVarD;
                                                                        try {
                                                                            mzd mzdVarH = pcwVar.g.H(vkqVarT, rfeVarA, uhfVar, new PostviewParams(), ppg.OFF, vpdVar, i5, pcwVar.B);
                                                                            vkqVar = vkqVarT;
                                                                            if (mzdVarH == null) {
                                                                                ((zaz) pcw.a.b().O(4761)).s("Couldn't start shot capture");
                                                                                pcwVar.i.g();
                                                                            } else {
                                                                                pcwVar.g.u(mzdVarH, new BurstSpec());
                                                                                pcwVar.p.add(new pcx(mzdVarH, andIncrement, (-1) + ((long) pcwVar.s) + andIncrement));
                                                                                pcwVar.i.g();
                                                                            }
                                                                        } catch (InterruptedException | ExecutionException | vcu e) {
                                                                            vkqVar = vkqVarT;
                                                                            ((zaz) ((zaz) pcw.a.b().i(e)).O((char) 4762)).s("Couldn't start shot capture.");
                                                                            pcwVar.i.g();
                                                                        }
                                                                    }
                                                                    set = pcwVar.p;
                                                                    while (r5.hasNext()) {
                                                                        j = pcxVar.b;
                                                                        if (andIncrement >= j) {
                                                                            j2 = pcxVar.c;
                                                                            if (andIncrement <= j2) {
                                                                                vpd vpdVar3 = vpdVar;
                                                                                vpi vpiVarM2 = vldVar.m();
                                                                                mwnVar = pcwVar.g;
                                                                                mzdVar = pcxVar.a;
                                                                                vdq vdqVar4 = vdqVar2;
                                                                                obj = obj2;
                                                                                mwnVar.E(mzdVar, vkqVar, (int) (andIncrement - j), vpdVar3, aado.c, vpiVarM2);
                                                                                vpdVar = vpdVar3;
                                                                                if (andIncrement == j2) {
                                                                                    aaeo aaeoVar3 = mun.a;
                                                                                    if (mwnVar.A(mzdVar, new BurstSpec())) {
                                                                                        ((zaz) pcw.a.b().O(4758)).s("Couldn't end burst payload, aborting shot.");
                                                                                        mwnVar.o(mzdVar);
                                                                                    } else {
                                                                                        synchronized (pcwVar.l) {
                                                                                            if (!set.contains(pcxVar)) {
                                                                                                ((zaz) pcw.a.c().O(4757)).s("Shot has been removed.");
                                                                                            } else if (mwnVar.B(mzdVar)) {
                                                                                                ((zaz) pcw.a.b().O(4756)).s("Couldn't end shot capture, aborting shot.");
                                                                                                mwnVar.o(mzdVar);
                                                                                            } else {
                                                                                                pcwVar.f.put(Long.valueOf(j), Long.valueOf(Instant.now().toEpochMilli()));
                                                                                                pcwVar.o.add(pcxVar);
                                                                                                samVar = pcwVar.x;
                                                                                                if (samVar != null) {
                                                                                                    samVar.b(pcwVar.b.getAndIncrement(), pcwVar.q.e);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                obj2 = obj;
                                                                                vdqVar2 = vdqVar4;
                                                                            } else {
                                                                                continue;
                                                                            }
                                                                        }
                                                                    }
                                                                    vdqVar = vdqVar2;
                                                                    obj = obj2;
                                                                    vldVar.n();
                                                                    Collection.EL.removeIf(set, new lbk(andIncrement, 2));
                                                                } else {
                                                                    vpiVarE.close();
                                                                }
                                                            }
                                                            vdqVar = vdqVar2;
                                                            obj = obj2;
                                                        } else {
                                                            vdqVar = vdqVar2;
                                                            obj = obj2;
                                                            ryc rycVar = ryhVar.k;
                                                            vpd vpdVarD2 = vdqVar.d();
                                                            vpdVarD2.getClass();
                                                            Object obj3 = rycVar.h;
                                                            synchronized (obj3) {
                                                                boolean z2 = true;
                                                                if (rycVar.p != 1) {
                                                                    ((zaz) ryc.a.c().O(6710)).s("State check failed. Call startRecording() first.");
                                                                    vpiVarE.close();
                                                                } else {
                                                                    uwo uwoVar = rycVar.q;
                                                                    if (uwoVar == null) {
                                                                        ((zaz) ryc.a.b().O(6709)).s("onImageAvailable() No Camcorder available");
                                                                        vpiVarE.close();
                                                                    } else {
                                                                        uyg uygVar = uwoVar.a;
                                                                        if (uygVar == null) {
                                                                            ((zaz) ryc.a.b().O(6708)).s("onImageAvailable() No VideoRecorder available");
                                                                            vpiVarE.close();
                                                                        } else if (rycVar.b.get()) {
                                                                            int i6 = rycVar.k;
                                                                            double dDoubleValue = ((Double) rycVar.i.d()).doubleValue();
                                                                            synchronized (obj3) {
                                                                                try {
                                                                                    if (andIncrement % ((long) ((int) (((double) rycVar.k) / dDoubleValue))) != 0 && rycVar.n == null) {
                                                                                        z2 = false;
                                                                                    }
                                                                                    if (z2) {
                                                                                        AtomicLong atomicLong2 = rycVar.d;
                                                                                        long j5 = atomicLong2.get();
                                                                                        int i7 = rycVar.k;
                                                                                        AtomicLong atomicLong3 = rycVar.c;
                                                                                        if (atomicLong3.get() == 0) {
                                                                                            atomicLong3.set(TimeUnit.MILLISECONDS.toMicros(SystemClock.uptimeMillis()));
                                                                                            micros = atomicLong3.get();
                                                                                        } else {
                                                                                            micros = (TimeUnit.SECONDS.toMicros(j5) / ((long) i7)) + atomicLong3.get();
                                                                                        }
                                                                                        ksv ksvVar3 = rycVar.r;
                                                                                        jjh jjhVar = rycVar.l;
                                                                                        if (jjhVar != null) {
                                                                                            jjhVar.g(vpdVarD2, micros);
                                                                                        }
                                                                                        uygVar.j(vpiVarE, micros);
                                                                                        atomicLong2.incrementAndGet();
                                                                                        sam samVar2 = rycVar.o;
                                                                                        if (samVar2 != null) {
                                                                                            samVar2.b(atomicLong2.get(), rycVar.j.e);
                                                                                        }
                                                                                    } else {
                                                                                        vpiVarE.close();
                                                                                    }
                                                                                } catch (Throwable th2) {
                                                                                    throw th2;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            ((zaz) ryc.a.c().O(6707)).s("Camcorder not started");
                                                                            vpiVarE.close();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        vdqVar.close();
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                        }
                        obj = obj2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    obj = obj2;
                    throw th;
                }
            } catch (Throwable th8) {
                th = th8;
                throw th;
            }
        }
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) {
        if (vpdVar != null) {
            this.b.w.a(vpdVar);
        }
    }
}
