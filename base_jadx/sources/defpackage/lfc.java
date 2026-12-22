package defpackage;

import android.net.Uri;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfc extends xhr {
    private static final zbb a = zbb.g("lfc");
    private final lfe b;
    private final ljp d;
    private final ljs e;
    private final ley f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfc(ley leyVar, lfe lfeVar, ljp ljpVar, ljs ljsVar) {
        super(null);
        lfeVar.getClass();
        ljsVar.getClass();
        this.f = leyVar;
        this.b = lfeVar;
        this.d = ljpVar;
        this.e = ljsVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xhr
    public final Object a(xhs xhsVar, advm advmVar) {
        lez lezVar;
        if (advmVar instanceof lez) {
            lezVar = (lez) advmVar;
            int i = lezVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lezVar.c = i - Integer.MIN_VALUE;
            } else {
                lezVar = new lez(this, advmVar);
            }
        } else {
            lezVar = new lez(this, advmVar);
        }
        Object objB = lezVar.a;
        advt advtVar = advt.a;
        int i2 = lezVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            String str = xhsVar.a;
            str.getClass();
            ljs ljsVar = this.e;
            ljq ljqVar = ljq.a;
            ljr ljrVar = ljr.e;
            lezVar.c = 1;
            objB = ljsVar.b(str, ljqVar, ljrVar, lezVar);
            if (objB == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        int i3 = true != ((Boolean) objB).booleanValue() ? 4 : 3;
        abok abokVarN = xht.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        xht xhtVar = (xht) abokVarN.b;
        xhtVar.b = abfy.g(i3);
        xhtVar.a |= 1;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (xht) abopVarK;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xhr
    public final Object b(xhu xhuVar, advm advmVar) throws adfj {
        lfa lfaVar;
        if (advmVar instanceof lfa) {
            lfaVar = (lfa) advmVar;
            int i = lfaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lfaVar.c = i - Integer.MIN_VALUE;
            } else {
                lfaVar = new lfa(this, advmVar);
            }
        } else {
            lfaVar = new lfa(this, advmVar);
        }
        Object objA = lfaVar.a;
        advt advtVar = advt.a;
        int i2 = lfaVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            if (!((Boolean) this.b.G().d()).booleanValue()) {
                ((zaz) a.c().O(1709)).s("Feature flag not enabled, return UNIMPLEMENTED");
                throw new adfj(adfi.j, null);
            }
            ljp ljpVar = this.d;
            String str = xhuVar.a;
            str.getClass();
            lfaVar.c = 1;
            objA = ljpVar.a(str, lfaVar);
            if (objA == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objA);
        }
        String str2 = (String) objA;
        if (str2 == null) {
            throw new adfj(adfi.f.e("RAW-ish video not found"), null);
        }
        abok abokVarN = xhv.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        xhv xhvVar = (xhv) abokVarN.b;
        xhvVar.a |= 1;
        xhvVar.b = str2;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (xhv) abopVarK;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:37:0x0120  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x00e2, please report this as an issue */
    @Override // defpackage.xhr
    public final Object c(xho xhoVar, advm advmVar) throws Throwable {
        lfb lfbVar;
        String str;
        xho xhoVar2;
        int i;
        int i2;
        abok abokVarN;
        Uri uri;
        xho xhoVar3 = xhoVar;
        if (advmVar instanceof lfb) {
            lfbVar = (lfb) advmVar;
            int i3 = lfbVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                lfbVar.c = i3 - Integer.MIN_VALUE;
            } else {
                lfbVar = new lfb(this, advmVar);
            }
        } else {
            lfbVar = new lfb(this, advmVar);
        }
        lfb lfbVar2 = lfbVar;
        Object objA = lfbVar2.a;
        advt advtVar = advt.a;
        int i4 = lfbVar2.c;
        if (i4 != 0) {
            if (i4 == 1) {
                String str2 = lfbVar2.e;
                xho xhoVar4 = lfbVar2.d;
                aarh.ck(objA);
                str = str2;
                xhoVar3 = xhoVar4;
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xhoVar2 = lfbVar2.d;
                aarh.ck(objA);
            }
            lfd lfdVar = (lfd) objA;
            i = lfdVar.b - 1;
            i2 = 3;
            if (i != 0) {
                if (i != 2) {
                    if (i != 3) {
                        throw new adfj(adfi.i.e("RAW-ish video is missing global metadata"), null);
                    }
                    throw new adfj(adfi.i.e("Invalid timestamp: " + xhoVar2.a), null);
                }
                i2 = 4;
            }
            abokVarN = xhp.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            abokVarN.n();
            xhp xhpVar = (xhp) abokVarN.b;
            xhpVar.b = abfy.g(i2);
            xhpVar.a |= 1;
            uri = lfdVar.a;
            if (uri != null) {
                String string = uri.toString();
                string.getClass();
                abokVarN.n();
                xhp xhpVar2 = (xhp) abokVarN.b;
                xhpVar2.a |= 2;
                xhpVar2.c = string;
            }
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            return (xhp) abopVarK;
        }
        aarh.ck(objA);
        if (!((Boolean) this.b.G().d()).booleanValue()) {
            ((zaz) a.c().O(1712)).s("Feature flag not enabled, return UNIMPLEMENTED");
            throw new adfj(adfi.j, null);
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        Objects.toString(uuidRandomUUID);
        String strValueOf = String.valueOf(uuidRandomUUID);
        ljp ljpVar = this.d;
        String str3 = xhoVar3.b;
        str3.getClass();
        lfbVar2.d = xhoVar3;
        String strConcat = "adhoc-".concat(strValueOf);
        lfbVar2.e = strConcat;
        lfbVar2.c = 1;
        Object objE = elz.e(((lir) ((liu) ljpVar).a).a, true, false, new kvc(str3, 11), lfbVar2);
        if (objE == advtVar) {
            return advtVar;
        }
        str = strConcat;
        objA = objE;
        lit litVar = (lit) objA;
        if (litVar == null) {
            throw new adfj(adfi.f.e("Session info not found"), null);
        }
        ley leyVar = this.f;
        String str4 = xhoVar3.b;
        str4.getClass();
        Uri uri2 = Uri.parse(str4);
        uri2.getClass();
        long j = xhoVar3.a;
        lfbVar2.d = xhoVar3;
        lfbVar2.e = null;
        lfbVar2.c = 2;
        xho xhoVar5 = xhoVar3;
        objA = leyVar.a(uri2, j, str, litVar.c, litVar.k, litVar.l, lfbVar2);
        if (objA == advtVar) {
            return advtVar;
        }
        xhoVar2 = xhoVar5;
        lfd lfdVar2 = (lfd) objA;
        i = lfdVar2.b - 1;
        i2 = 3;
        if (i != 0) {
            if (i != 2) {
                if (i != 3) {
                    throw new adfj(adfi.i.e("RAW-ish video is missing global metadata"), null);
                }
                throw new adfj(adfi.i.e("Invalid timestamp: " + xhoVar2.a), null);
            }
            i2 = 4;
        }
        abokVarN = xhp.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        xhp xhpVar3 = (xhp) abokVarN.b;
        xhpVar3.b = abfy.g(i2);
        xhpVar3.a |= 1;
        uri = lfdVar2.a;
        if (uri != null) {
            String string2 = uri.toString();
            string2.getClass();
            abokVarN.n();
            xhp xhpVar4 = (xhp) abokVarN.b;
            xhpVar4.a |= 2;
            xhpVar4.c = string2;
        }
        abop abopVarK2 = abokVarN.k();
        abopVarK2.getClass();
        return (xhp) abopVarK2;
    }
}
