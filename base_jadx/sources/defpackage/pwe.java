package defpackage;

import android.hardware.camera2.CaptureResult;
import android.util.Pair;
import j$.util.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pwe implements pvu {
    private final vbr a;
    private final vbh b;
    private final uvs c;
    private final uvs d;
    private final tgx e;
    private final boolean f;
    private final int g;
    private final boolean h;
    private final ymt i;
    private final pvq j;
    private final zvr k;
    private final pid l;
    private final Optional m;
    private final ose n;
    private final uvs o;
    private final myc p;
    private final boolean q;
    private final rrw r;

    public pwe(vbr vbrVar, vbg vbgVar, rrw rrwVar, uvs uvsVar, uvs uvsVar2, tgx tgxVar, ksv ksvVar, phq phqVar, adsx adsxVar, pvq pvqVar, uul uulVar, zvr zvrVar, pid pidVar, Optional optional, ose oseVar, uvs uvsVar3, boolean z, myc mycVar) {
        ymt ymzVar;
        this.a = vbrVar;
        vbh vbhVarA = vbgVar.a("PckConv3A");
        this.b = vbhVarA;
        this.r = rrwVar;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = tgxVar;
        this.f = ksvVar.n(krj.x);
        this.g = ((Integer) ksvVar.a(krj.h).orElse(3000)).intValue();
        boolean zN = ksvVar.n(kqe.h);
        this.h = zN;
        this.j = pvqVar;
        this.k = zvrVar;
        this.l = pidVar;
        this.m = optional;
        this.n = oseVar;
        this.o = uvsVar3;
        this.q = z;
        this.p = mycVar;
        if (zN) {
            mtd mtdVar = (mtd) adsxVar.a();
            String string = phqVar.m().toString();
            ift iftVar = new ift(phqVar, mtdVar, vbhVarA, "conv3A-".concat(string), ((Float) ksvVar.o(kqe.s).orElse(Float.valueOf(300.0f))).floatValue());
            uulVar.e(iftVar);
            iftVar.b();
            ymzVar = new ymz(iftVar);
        } else {
            ymzVar = ylm.a;
        }
        this.i = ymzVar;
    }

    private final boolean c(int i) {
        if (i != 0) {
            return (i == 4 || i == 2) && ((rft) this.c.d()).equals(rft.ON_LOCKED);
        }
        throw null;
    }

    @Override // defpackage.pvu
    public final zvp a(veh vehVar, vfb vfbVar) {
        return this.k.submit(new lco(this, vehVar, vfbVar, 7));
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0314 A[Catch: CancellationException | ExecutionException -> 0x05b3, CancellationException | ExecutionException -> 0x05b3, all -> 0x05d3, TryCatch #1 {CancellationException | ExecutionException -> 0x05b3, blocks: (B:7:0x003b, B:9:0x0093, B:17:0x00af, B:19:0x00ba, B:24:0x011e, B:26:0x0124, B:28:0x0150, B:31:0x015a, B:124:0x0326, B:124:0x0326, B:126:0x035e, B:126:0x035e, B:128:0x038b, B:128:0x038b, B:132:0x0397, B:132:0x0397, B:134:0x039d, B:134:0x039d, B:136:0x03a5, B:136:0x03a5, B:140:0x03b1, B:140:0x03b1, B:142:0x03b7, B:142:0x03b7, B:144:0x03bf, B:144:0x03bf, B:220:0x0570, B:220:0x0570, B:222:0x0577, B:222:0x0577, B:224:0x057e, B:224:0x057e, B:225:0x0582, B:225:0x0582, B:230:0x0593, B:230:0x0593, B:227:0x058b, B:227:0x058b, B:228:0x0590, B:228:0x0590, B:49:0x0187, B:53:0x01b5, B:57:0x01be, B:60:0x01c4, B:62:0x01ca, B:64:0x01dd, B:67:0x01e7, B:69:0x01f3, B:70:0x01fa, B:72:0x01fe, B:79:0x0213, B:92:0x0255, B:92:0x0255, B:98:0x0263, B:98:0x0263, B:105:0x0276, B:105:0x0276, B:106:0x0287, B:106:0x0287, B:108:0x028a, B:108:0x028a, B:109:0x029b, B:109:0x029b, B:112:0x02a1, B:112:0x02a1, B:115:0x02b9, B:115:0x02b9, B:119:0x0308, B:119:0x0308, B:118:0x0306, B:118:0x0306, B:121:0x030e, B:121:0x030e, B:122:0x0313, B:122:0x0313, B:123:0x0314, B:123:0x0314, B:233:0x05b2, B:233:0x05b2, B:20:0x00e6, B:22:0x00ec, B:23:0x011c), top: B:242:0x003b, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x0525 A[Catch: all -> 0x0539, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0539, blocks: (B:196:0x0525, B:206:0x0538, B:205:0x0535, B:202:0x0530), top: B:244:0x0419, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x054d A[Catch: all -> 0x058a, TRY_LEAVE, TryCatch #2 {all -> 0x058a, blocks: (B:148:0x03cc, B:150:0x03d4, B:152:0x03dc, B:161:0x03f3, B:197:0x0528, B:216:0x0547, B:215:0x0544, B:218:0x054d, B:212:0x053f), top: B:243:0x03cc, inners: #0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9, types: [veb] */
    public final pgo b(veh vehVar, vfb vfbVar) {
        boolean z;
        long jLongValue;
        long j;
        vbr vbrVar;
        String str;
        nwc nwcVar;
        String str2;
        ymt ymtVarJ;
        rrw rrwVar = this.r;
        vfa vfaVarA = vfb.a();
        vfaVarA.c(((Boolean) ((uvk) rrwVar.a).c).booleanValue() ? 1 : vfbVar.c);
        vfaVarA.b(vfbVar.b);
        vfaVarA.e(vfbVar.d);
        vfaVarA.d(vfbVar.a);
        vfb vfbVarA = vfaVarA.a();
        try {
            try {
                vbh vbhVar = this.b;
                vbhVar.b("Acquiring 3A lock.");
                int i = vfbVarA.c;
                String strEC = ufz.eC(i);
                int i2 = vfbVarA.b;
                String strEC2 = ufz.eC(i2);
                int i3 = vfbVarA.d;
                vbhVar.b("3A spec: focus=" + strEC + ", exposure=" + strEC2 + ", whiteBalance=" + ufz.eC(i3) + '.');
                vbr vbrVar2 = this.a;
                vbrVar2.f("3A");
                if (!this.e.b((String) this.d.d()).K() || !((oct) this.o.d()).a.isEmpty()) {
                    z = false;
                } else if (i != 1) {
                    z = true;
                } else {
                    i = 1;
                    z = false;
                }
                if (z) {
                    vbrVar2.f("updateAFMode");
                    vdo vdoVarA = vehVar.a();
                    if (i == 3) {
                        vbhVar.b("Switching AF Mode to AUTO for AF requirement CONVERGED");
                        vbrVar2.f("update3A");
                        vdoVarA.c(1);
                        zvp zvpVarH = vehVar.h(vdoVarA.a());
                        vbrVar2.h("get");
                        ymtVarJ = ymt.j((vdu) zvpVarH.get());
                        vbrVar2.g();
                    } else if (c(i)) {
                        vbhVar.b("AF was in implicit manual mode, changing AF to continuous mode and locking immediately.");
                        vbrVar2.f("lock3AImmediately");
                        vdo vdoVarA2 = vehVar.a();
                        vdoVarA2.c(4);
                        zvp zvpVarN = vehVar.n(vdoVarA2.a());
                        vbrVar2.h("get");
                        ymtVarJ = ymt.j((vdu) zvpVarN.get());
                        vbrVar2.g();
                    } else {
                        ymtVarJ = ylm.a;
                    }
                    if (ymtVarJ.h()) {
                        jLongValue = ((vdu) ymtVarJ.c()).c;
                        vbhVar.b("AF mode update complete at frame " + jLongValue + ", current frame index " + this.l.o());
                    } else {
                        jLongValue = -1;
                    }
                    vbrVar2.g();
                } else {
                    i3 = i3;
                    jLongValue = -1;
                }
                boolean z2 = z && !c(i);
                boolean z3 = i2 == 3;
                boolean z4 = i2 == 3 || i2 == 4;
                boolean z5 = i3 == 3;
                if (z2 || z4 || z5) {
                    vbhVar.b("triggering af and locking ae/awb as needed, afTrigger=" + z2 + ", lockAe=" + z4 + ", lockAwb=" + z5);
                    vbrVar2.f("trigger3A");
                    vfa vfaVarA2 = vfb.a();
                    vfaVarA2.c(true != z2 ? 1 : i);
                    vfaVarA2.b(z4 ? i2 : 1);
                    if (!z5) {
                        i3 = 1;
                    }
                    vfaVarA2.e(i3);
                    Long lValueOf = null;
                    if (i2 == 0) {
                        throw null;
                    }
                    vfaVarA2.d(z3);
                    zvp zvpVarF = vehVar.f(vfaVarA2.a());
                    vbrVar2.g();
                    if (this.h) {
                        ymt ymtVar = this.i;
                        if (ymtVar.h() && i == 2) {
                            if (((ift) ymtVar.c()).c()) {
                                vbhVar.b("Too much motion. Not safe to skip Af lock.");
                            } else {
                                boolean z6 = this.q && !this.p.f();
                                pvt pvtVar = new pvt(z6 ? 100000000L : 1000000000L);
                                vbhVar.b("Waiting for Af to converge.");
                                this.j.w(pvtVar);
                                try {
                                    vbrVar2.f("WaitAfConvergence");
                                    synchronized (pvtVar) {
                                        while (pvtVar.a) {
                                            pvtVar.wait();
                                        }
                                    }
                                    lValueOf = pvtVar.b;
                                    vbh vbhVar2 = this.b;
                                    vbhVar2.b("Done waiting for Af to converge.");
                                    if (z6 && lValueOf == null) {
                                        vbhVar2.b("Could not find convergedFrameNumber for HiRes, returning current frame");
                                        pid pidVar = this.l;
                                        pidVar.a.lock();
                                        try {
                                            long j2 = pidVar.d;
                                            pidVar.a.unlock();
                                            lValueOf = Long.valueOf(j2);
                                            vbhVar2 = this.b;
                                            str = "Remove af convergence listener.";
                                        } catch (Throwable th) {
                                            pidVar.a.unlock();
                                            throw th;
                                        }
                                    } else {
                                        str = "Remove af convergence listener.";
                                    }
                                    vbhVar2.b(str);
                                    this.j.x(pvtVar);
                                    this.a.g();
                                } catch (Throwable th2) {
                                    this.b.b("Remove af convergence listener.");
                                    this.j.x(pvtVar);
                                    this.a.g();
                                    throw th2;
                                }
                            }
                        }
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                        this.b.b(a.cj(jLongValue, "Safe to skip waiting for AF lock. converged frame number="));
                    } else if (this.f && z2) {
                        try {
                            if (vfbVarA.c == 2) {
                                try {
                                    this.a.f("timeout-getConvergedFrameNumber");
                                    j = ((vdu) zvpVarF.get(this.g, TimeUnit.MILLISECONDS)).c;
                                    vbrVar = this.a;
                                } catch (TimeoutException unused) {
                                    this.b.b("Timeout of " + this.g + "ms caught when waiting for AF lock. Locking AF again immediately.");
                                    vdo vdoVarA3 = vehVar.a();
                                    vdoVarA3.c(0);
                                    vehVar.n(vdoVarA3.a());
                                    vdo vdoVarA4 = vehVar.a();
                                    vdoVarA4.c(4);
                                    j = ((vdu) vehVar.n(vdoVarA4.a()).get()).c;
                                    vbrVar = this.a;
                                }
                                vbrVar.g();
                                jLongValue = j;
                            } else {
                                vbr vbrVar3 = this.a;
                                vbrVar3.f("else-getConvergedFrameNumber");
                                jLongValue = ((vdu) zvpVarF.get()).c;
                                vbrVar3.g();
                            }
                        } catch (Throwable th3) {
                            this.a.g();
                            throw th3;
                        }
                    } else {
                        vbr vbrVar4 = this.a;
                        vbrVar4.f("else-getConvergedFrameNumber");
                        jLongValue = ((vdu) zvpVarF.get()).c;
                        vbrVar4.g();
                    }
                }
                long j3 = jLongValue;
                vbh vbhVar3 = this.b;
                vbhVar3.b("3A lock acquired at frame " + j3 + ", current frame index " + this.l.o());
                nwc nwcVar2 = nwc.a;
                Pair pairCreate = Pair.create(nwcVar2, -1);
                Optional optional = this.m;
                if (optional.isPresent()) {
                    vbhVar3.b("Request a frame after 3A convergence.");
                    vbr vbrVar5 = this.a;
                    vbrVar5.f("computeHint");
                    nvx nvxVar = (nvx) optional.get();
                    nvxVar.b.f("computeTorchCaptureHint");
                    Integer num = -1;
                    String str3 = (String) nvxVar.j.b(rgo.I);
                    boolean z7 = nvxVar.b() && nvxVar.h.i();
                    boolean z8 = nvxVar.b() && nvxVar.h.j() && str3.equals("on");
                    boolean z9 = nvxVar.b() && nvxVar.h.j() && str3.equals("ns");
                    try {
                        Optional optional2 = nvxVar.e;
                        if (optional2.isPresent()) {
                            Optional optional3 = nvxVar.f;
                            if (!optional3.isPresent()) {
                                ((zaz) ((zaz) nvx.a.c().h(zce.a, "LaylaHelper")).O(3949)).s("Hint value extraction not supported!");
                            } else if (nvxVar.b()) {
                                if (z7) {
                                    str2 = "Layla";
                                } else if (z8) {
                                    str2 = "Skyla";
                                } else {
                                    str2 = z9 ? "Stella" : "";
                                }
                                zbs zbsVar = zce.a;
                                vea veaVarB = vehVar.d().b();
                                ?? next = veaVarB.b().iterator().next();
                                j3 = j3;
                                vei veiVar = (vei) next;
                                veb vebVarE = vehVar.e(veaVarB);
                                try {
                                    vdq vdqVarA = vebVarE.a(veiVar);
                                    try {
                                        try {
                                            if (vdqVarA != null) {
                                                try {
                                                    ufz.eH(vdqVarA);
                                                    vpd vpdVarD = vdqVarA.d();
                                                    if (vpdVarD != null) {
                                                        vpdVarD.e();
                                                        Integer num2 = (Integer) vpdVarD.a((CaptureResult.Key) optional2.get());
                                                        if (num2 != null) {
                                                            int iIntValue = num2.intValue();
                                                            Optional optional4 = nvxVar.c;
                                                            if (optional4.isEmpty()) {
                                                                vebVarE = vebVarE;
                                                            } else {
                                                                vebVarE = vebVarE;
                                                                Optional optional5 = nvxVar.d;
                                                                if (!optional5.isEmpty()) {
                                                                    ((Integer) optional4.get()).intValue();
                                                                    if (iIntValue == 0) {
                                                                        nwcVar = nwc.c;
                                                                    } else if (iIntValue == ((Integer) optional5.get()).intValue()) {
                                                                        nwcVar = nwc.b;
                                                                    }
                                                                }
                                                            }
                                                            nwcVar = nwcVar2;
                                                        } else {
                                                            vebVarE = vebVarE;
                                                            zbb zbbVar = nvx.a;
                                                            zbp zbpVarC = zbbVar.c();
                                                            zbs zbsVar2 = zce.a;
                                                            ((zaz) ((zaz) zbpVarC.h(zbsVar2, "LaylaHelper")).O(3957)).v("%s: Cannot obtain a valid hint value from metadata!", str2);
                                                            if (z7) {
                                                                nwc nwcVar3 = nwc.b;
                                                                ((zaz) ((zaz) zbbVar.c().h(zbsVar2, "LaylaHelper")).O(3960)).s("Layla: Fall back to NIGHT_SIGHT capture hint.");
                                                                nwcVar = nwcVar3;
                                                            } else {
                                                                nwcVar = nwcVar2;
                                                            }
                                                        }
                                                        if (z7) {
                                                            Integer num3 = (Integer) vpdVarD.a((CaptureResult.Key) optional3.get());
                                                            if (num3 == null) {
                                                                ((zaz) ((zaz) nvx.a.c().h(zce.a, "LaylaHelper")).O(3958)).s("Layla: Cannot obtain a valid torch strength from metadata!");
                                                            } else {
                                                                num = num3;
                                                            }
                                                        }
                                                    } else {
                                                        ((zaz) ((zaz) nvx.a.c().h(zce.a, "LaylaHelper")).O(3955)).s("New frame has null metadata!");
                                                    }
                                                    if (vdqVarA != null) {
                                                        vdqVarA.close();
                                                    }
                                                    vebVarE.close();
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    next = vebVarE;
                                                    Throwable th5 = th;
                                                    if (vdqVarA == null) {
                                                        throw th5;
                                                    }
                                                    try {
                                                        vdqVarA.close();
                                                        throw th5;
                                                    } catch (Throwable th6) {
                                                        th5.addSuppressed(th6);
                                                        throw th5;
                                                    }
                                                }
                                            } else {
                                                ((zaz) ((zaz) nvx.a.c().h(zce.a, "LaylaHelper")).O(3954)).s("New frame is null!");
                                            }
                                            nwcVar = nwcVar2;
                                            if (vdqVarA != null) {
                                                vdqVarA.close();
                                            }
                                            vebVarE.close();
                                        } catch (Throwable th7) {
                                            th = th7;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        Throwable th9 = th;
                                        try {
                                            next.close();
                                            throw th9;
                                        } catch (Throwable th10) {
                                            th9.addSuppressed(th10);
                                            throw th9;
                                        }
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    next = vebVarE;
                                }
                            }
                            nwcVar = nwcVar2;
                        } else {
                            ((zaz) ((zaz) nvx.a.c().h(zce.a, "LaylaHelper")).O(3949)).s("Hint value extraction not supported!");
                            nwcVar = nwcVar2;
                        }
                        nvxVar.b.g();
                        if (z7) {
                            nvxVar.g.d();
                        }
                        if (z8) {
                            boolean z10 = nvxVar.i.b;
                        }
                        pairCreate = Pair.create(nwcVar, num);
                        vbrVar5.g();
                    } catch (Throwable th12) {
                        nvxVar.b.g();
                        throw th12;
                    }
                } else {
                    j3 = j3;
                }
                pwx pwxVar = new pwx(vehVar, j3, (nwc) pairCreate.first, ((Integer) pairCreate.second).intValue(), this.n, z, z4, z5);
                this.a.g();
                return pwxVar;
            } catch (CancellationException | ExecutionException e) {
                throw new InterruptedException("Failed to acquire 3A lock. " + String.valueOf(e.getCause()));
            }
        } catch (Throwable th13) {
            this.a.g();
            throw th13;
        }
    }
}
