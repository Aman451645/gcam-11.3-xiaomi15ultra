package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lii implements lin {
    private static final zbb a = zbb.g("lii");

    @Override // defpackage.lin
    public final void a(uya uyaVar, lim limVar) {
        abok abokVarN = abmy.DEFAULT_INSTANCE.n();
        abok abokVarN2 = abmr.DEFAULT_INSTANCE.n();
        abmo abmoVar = abmo.DEFAULT_INSTANCE;
        abokVarN2.n();
        abmr abmrVar = (abmr) abokVarN2.b;
        abmoVar.getClass();
        abmrVar.b = abmoVar;
        abmrVar.a = 2;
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
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        abmy abmyVar3 = (abmy) abopVarK;
        hqs hqsVar = hav.a;
        hbc hbcVar = new hbc();
        try {
            vrt.b(abmyVar3, hbcVar);
            uyaVar.f(vrz.h(hbcVar));
        } catch (has e) {
            ((zaz) a.c().i(e).O(1841)).s("Failed to obtain ByteBuffer for XMP");
        } catch (vrs e2) {
            ((zaz) a.c().i(e2).O(1840)).s("Failed to add GFileMetadata to XMP");
        }
    }
}
