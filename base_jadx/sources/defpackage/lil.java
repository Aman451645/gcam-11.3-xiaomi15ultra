package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lil implements lin {
    private static final zbb a = zbb.g("lil");
    private final jmj b;
    private final uvs c;
    private final lfe d;
    private final ksv e;

    public lil(ksv ksvVar, jmj jmjVar, uvs uvsVar, lfe lfeVar) {
        ksvVar.getClass();
        jmjVar.getClass();
        uvsVar.getClass();
        lfeVar.getClass();
        this.e = ksvVar;
        this.b = jmjVar;
        this.c = uvsVar;
        this.d = lfeVar;
    }

    @Override // defpackage.lin
    public final void a(uya uyaVar, lim limVar) {
        abok abokVarN = abmy.DEFAULT_INSTANCE.n();
        abok abokVarN2 = abmr.DEFAULT_INSTANCE.n();
        abmp abmpVar = abmp.DEFAULT_INSTANCE;
        abokVarN2.n();
        abmr abmrVar = (abmr) abokVarN2.b;
        abmpVar.getClass();
        abmrVar.b = abmpVar;
        abmrVar.a = 1;
        abmr abmrVar2 = (abmr) abokVarN2.k();
        abokVarN.n();
        abmy abmyVar = (abmy) abokVarN.b;
        abmrVar2.getClass();
        abmyVar.e = abmrVar2;
        abmyVar.a |= 8;
        abokVarN.n();
        abmy abmyVar2 = (abmy) abokVarN.b;
        abmyVar2.a |= 256;
        abmyVar2.j = limVar.a;
        boolean z = this.d.aB() && ((Boolean) this.c.d()).booleanValue();
        if (this.e.n(kqd.b) && z) {
            abmw abmwVarCK = fvt.cK(this.b.a());
            abokVarN.n();
            abmy abmyVar3 = (abmy) abokVarN.b;
            abmyVar3.d = abmwVarCK;
            abmyVar3.a |= 4;
        }
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        abmy abmyVar4 = (abmy) abopVarK;
        hqs hqsVar = hav.a;
        hbc hbcVar = new hbc();
        try {
            vrt.b(abmyVar4, hbcVar);
            uyaVar.f(vrz.h(hbcVar));
        } catch (has e) {
            ((zaz) a.c().i(e).O(1843)).s("Failed to obtain ByteBuffer for XMP");
        } catch (vrs e2) {
            ((zaz) a.c().i(e2).O(1842)).s("Failed to add GFileMetadata to XMP");
        }
    }
}
