package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mpb implements mpe {
    final /* synthetic */ mpj a;
    private final qpy b;

    public mpb(mpj mpjVar, qpy qpyVar) {
        this.a = mpjVar;
        this.b = qpyVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:110:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0080 A[Catch: all -> 0x0219, TryCatch #1 {all -> 0x0219, blocks: (B:12:0x002a, B:27:0x0078, B:29:0x0080, B:30:0x0082, B:31:0x008f, B:33:0x0092, B:34:0x0093, B:37:0x009e, B:40:0x00b4, B:42:0x00b8, B:44:0x00be, B:47:0x00cc, B:49:0x00d0, B:51:0x00d6, B:53:0x00da, B:54:0x00dc, B:57:0x00e2, B:59:0x00e6, B:60:0x00e9, B:62:0x00f1, B:64:0x00f5, B:65:0x00f7, B:67:0x00fe, B:68:0x0101, B:69:0x0103, B:71:0x0108, B:74:0x010d, B:80:0x0120, B:86:0x0131, B:81:0x0123, B:82:0x0128, B:83:0x0129, B:84:0x012c, B:85:0x012f, B:87:0x0187, B:89:0x019c, B:90:0x019d, B:91:0x019e, B:92:0x01b9, B:94:0x01d5, B:96:0x01dd, B:98:0x01e1, B:101:0x01ee, B:105:0x0217, B:106:0x0218, B:16:0x0036, B:25:0x0059, B:19:0x003d, B:21:0x0049, B:23:0x0051, B:32:0x0090, B:70:0x0104), top: B:112:0x0024, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b9 A[Catch: all -> 0x0219, TryCatch #1 {all -> 0x0219, blocks: (B:12:0x002a, B:27:0x0078, B:29:0x0080, B:30:0x0082, B:31:0x008f, B:33:0x0092, B:34:0x0093, B:37:0x009e, B:40:0x00b4, B:42:0x00b8, B:44:0x00be, B:47:0x00cc, B:49:0x00d0, B:51:0x00d6, B:53:0x00da, B:54:0x00dc, B:57:0x00e2, B:59:0x00e6, B:60:0x00e9, B:62:0x00f1, B:64:0x00f5, B:65:0x00f7, B:67:0x00fe, B:68:0x0101, B:69:0x0103, B:71:0x0108, B:74:0x010d, B:80:0x0120, B:86:0x0131, B:81:0x0123, B:82:0x0128, B:83:0x0129, B:84:0x012c, B:85:0x012f, B:87:0x0187, B:89:0x019c, B:90:0x019d, B:91:0x019e, B:92:0x01b9, B:94:0x01d5, B:96:0x01dd, B:98:0x01e1, B:101:0x01ee, B:105:0x0217, B:106:0x0218, B:16:0x0036, B:25:0x0059, B:19:0x003d, B:21:0x0049, B:23:0x0051, B:32:0x0090, B:70:0x0104), top: B:112:0x0024, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01d5 A[Catch: all -> 0x0219, TryCatch #1 {all -> 0x0219, blocks: (B:12:0x002a, B:27:0x0078, B:29:0x0080, B:30:0x0082, B:31:0x008f, B:33:0x0092, B:34:0x0093, B:37:0x009e, B:40:0x00b4, B:42:0x00b8, B:44:0x00be, B:47:0x00cc, B:49:0x00d0, B:51:0x00d6, B:53:0x00da, B:54:0x00dc, B:57:0x00e2, B:59:0x00e6, B:60:0x00e9, B:62:0x00f1, B:64:0x00f5, B:65:0x00f7, B:67:0x00fe, B:68:0x0101, B:69:0x0103, B:71:0x0108, B:74:0x010d, B:80:0x0120, B:86:0x0131, B:81:0x0123, B:82:0x0128, B:83:0x0129, B:84:0x012c, B:85:0x012f, B:87:0x0187, B:89:0x019c, B:90:0x019d, B:91:0x019e, B:92:0x01b9, B:94:0x01d5, B:96:0x01dd, B:98:0x01e1, B:101:0x01ee, B:105:0x0217, B:106:0x0218, B:16:0x0036, B:25:0x0059, B:19:0x003d, B:21:0x0049, B:23:0x0051, B:32:0x0090, B:70:0x0104), top: B:112:0x0024, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01dd A[Catch: all -> 0x0219, TryCatch #1 {all -> 0x0219, blocks: (B:12:0x002a, B:27:0x0078, B:29:0x0080, B:30:0x0082, B:31:0x008f, B:33:0x0092, B:34:0x0093, B:37:0x009e, B:40:0x00b4, B:42:0x00b8, B:44:0x00be, B:47:0x00cc, B:49:0x00d0, B:51:0x00d6, B:53:0x00da, B:54:0x00dc, B:57:0x00e2, B:59:0x00e6, B:60:0x00e9, B:62:0x00f1, B:64:0x00f5, B:65:0x00f7, B:67:0x00fe, B:68:0x0101, B:69:0x0103, B:71:0x0108, B:74:0x010d, B:80:0x0120, B:86:0x0131, B:81:0x0123, B:82:0x0128, B:83:0x0129, B:84:0x012c, B:85:0x012f, B:87:0x0187, B:89:0x019c, B:90:0x019d, B:91:0x019e, B:92:0x01b9, B:94:0x01d5, B:96:0x01dd, B:98:0x01e1, B:101:0x01ee, B:105:0x0217, B:106:0x0218, B:16:0x0036, B:25:0x0059, B:19:0x003d, B:21:0x0049, B:23:0x0051, B:32:0x0090, B:70:0x0104), top: B:112:0x0024, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r11v31, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, req] */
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
    @Override // defpackage.mpe
    public final Object a(advm advmVar) {
        mpa mpaVar;
        nph nphVar;
        mpj mpjVar;
        now nowVar;
        uhf uhfVar;
        int iAm;
        ?? r1;
        uhf uhfVar2;
        mzo mzoVar;
        aaeb aaebVar;
        ?? r11;
        ?? r3;
        rsl rslVarT;
        if (advmVar instanceof mpa) {
            mpaVar = (mpa) advmVar;
            int i = mpaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpaVar.c = i - Integer.MIN_VALUE;
            } else {
                mpaVar = new mpa(this, advmVar);
            }
        } else {
            mpaVar = new mpa(this, advmVar);
        }
        Object objB = mpaVar.a;
        advt advtVar = advt.a;
        int i2 = mpaVar.c;
        uhf uhfVar3 = null;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    aarh.ck(objB);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aarh.ck(objB);
                }
                nphVar = (nph) objB;
                mpjVar = this.a;
                nowVar = nphVar.f;
                if (nowVar == null) {
                    nowVar = now.DEFAULT_INSTANCE;
                }
                mpjVar.p = nowVar.a;
                int i3 = nphVar.b;
                int i4 = nphVar.c;
                mpjVar.e();
                synchronized (mpjVar.k) {
                    uhfVar = mpjVar.B;
                }
                iAm = a.am(nphVar.c);
                if (iAm == 0 && iAm == 6) {
                    InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(nphVar.g);
                    ShotMetadata shotMetadata = new ShotMetadata(nphVar.d);
                    if ((nphVar.a & 64) != 0) {
                        if (uhfVar != null) {
                            ?? r4 = uhfVar.d;
                            if (r4 != 0 && (rslVarT = r4.t()) != null) {
                                ((rsm) rslVarT).E = this.a.i(2);
                            }
                        } else {
                            uhfVar = null;
                        }
                        ret retVarN = (uhfVar == null || (r3 = uhfVar.d) == 0) ? null : r3.n();
                        now nowVar2 = nphVar.f;
                        if (nowVar2 == null) {
                            nowVar2 = now.DEFAULT_INSTANCE;
                        }
                        if (nowVar2.a && uhfVar != null && (r11 = uhfVar.d) != 0) {
                            noj.i(r11);
                        }
                        mpj mpjVar2 = this.a;
                        if (mpjVar2.a() == 1) {
                            mkh mkhVar = mpjVar2.z;
                            vps vpsVar = retVarN != null ? retVarN.b : null;
                            mkb mkbVar = mkb.a;
                            mkhVar.c(vpsVar, mkbVar);
                            if (retVarN != null) {
                                retVarN.h(mkbVar);
                            }
                        }
                        synchronized (mpjVar2.k) {
                            uhfVar2 = mpjVar2.B;
                            mzoVar = mpjVar2.r;
                        }
                        if (uhfVar2 == null || mzoVar == null) {
                            ((zaz) mpj.a.b().O(2893)).s("Shot parameters not populated");
                        } else {
                            int iOrdinal = mpjVar2.d.c().ordinal();
                            if (iOrdinal == 0) {
                                aaebVar = aaeb.b;
                            } else if (iOrdinal == 1) {
                                aaebVar = aaeb.i;
                            } else if (iOrdinal == 2) {
                                aaebVar = aaeb.g;
                            } else {
                                if (iOrdinal != 3) {
                                    throw new adtd();
                                }
                                aaebVar = aaeb.d;
                            }
                            shotMetadata.k(aaebVar);
                            vbr vbrVar = mpjVar2.g;
                            vbrVar.f("Panorama saveFinalImage");
                            mzr mzrVarB = mzs.b();
                            mzrVarB.f = zek.aw();
                            mzrVarB.f(new qdb());
                            mzrVarB.i(TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis()));
                            mzrVarB.e(mzoVar);
                            mzrVarB.b();
                            mzrVarB.a = interleavedImageU8;
                            mzrVarB.n = uhfVar2;
                            mzrVarB.g(shotMetadata);
                            mzs mzsVarA = mzrVarB.a();
                            rrw rrwVar = mpjVar2.C;
                            mtj mtjVarA = mxs.a();
                            mtjVarA.i(mkb.b);
                            mtjVarA.f(mzsVarA.r);
                            rrwVar.Z(mzsVarA, mtjVarA.a());
                            vbrVar.g();
                        }
                    } else {
                        ((zaz) mpj.a.b().O(2878)).t("Panorama sessionId=%d received invalid final image", nphVar.b);
                        this.a.j(4);
                    }
                } else {
                    ((zaz) mpj.a.b().O(2877)).t("Panorama sessionId=%d processing failed", nphVar.b);
                    this.a.j(4);
                    if (uhfVar != null) {
                        uhfVar.a.f();
                        uhfVar3 = uhfVar;
                    }
                    if (uhfVar3 != null && (r1 = uhfVar3.d) != 0) {
                        syg sygVar = syi.a;
                        int iAm2 = a.am(nphVar.c);
                        r1.K(sygVar, new lvv("Panorama returned error code " + nwt.d(iAm2 != 0 ? iAm2 : 1)));
                    }
                }
                this.b.b();
                mpj mpjVar3 = this.a;
                mpjVar3.g.g();
                mpjVar3.g();
                return adtr.a;
            }
            aarh.ck(objB);
            mpj mpjVar4 = this.a;
            ksv ksvVar = mpjVar4.A;
            if (ksvVar.n(kqu.A) || ksvVar.n(kqu.z)) {
                mpaVar.c = 1;
                if (mpjVar4.c(null, mpaVar) == advtVar) {
                    return advtVar;
                }
            }
            mpj mpjVar5 = this.a;
            abok abokVarN = nox.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            nwt.G(mpjVar5.b, abokVarN);
            nwt.H(6, abokVarN);
            nox noxVarF = nwt.F(abokVarN);
            mpaVar.c = 2;
            objB = SerengetiNative.b(noxVarF);
            if (objB == advtVar) {
                return advtVar;
            }
            nphVar = (nph) objB;
            mpjVar = this.a;
            nowVar = nphVar.f;
            if (nowVar == null) {
                nowVar = now.DEFAULT_INSTANCE;
            }
            mpjVar.p = nowVar.a;
            int i5 = nphVar.b;
            int i6 = nphVar.c;
            mpjVar.e();
            synchronized (mpjVar.k) {
                uhfVar = mpjVar.B;
                iAm = a.am(nphVar.c);
                if (iAm == 0) {
                    ((zaz) mpj.a.b().O(2877)).t("Panorama sessionId=%d processing failed", nphVar.b);
                    this.a.j(4);
                    if (uhfVar != null) {
                        uhfVar.a.f();
                        uhfVar3 = uhfVar;
                    }
                    if (uhfVar3 != null) {
                        syg sygVar2 = syi.a;
                        int iAm3 = a.am(nphVar.c);
                        r1.K(sygVar2, new lvv("Panorama returned error code " + nwt.d(iAm3 != 0 ? iAm3 : 1)));
                    }
                } else {
                    ((zaz) mpj.a.b().O(2877)).t("Panorama sessionId=%d processing failed", nphVar.b);
                    this.a.j(4);
                    if (uhfVar != null) {
                        uhfVar.a.f();
                        uhfVar3 = uhfVar;
                    }
                    if (uhfVar3 != null) {
                        syg sygVar3 = syi.a;
                        int iAm4 = a.am(nphVar.c);
                        r1.K(sygVar3, new lvv("Panorama returned error code " + nwt.d(iAm4 != 0 ? iAm4 : 1)));
                    }
                }
                this.b.b();
                mpj mpjVar6 = this.a;
                mpjVar6.g.g();
                mpjVar6.g();
                return adtr.a;
            }
        } catch (Throwable th) {
            this.b.b();
            this.a.g.g();
            throw th;
        }
    }
}
