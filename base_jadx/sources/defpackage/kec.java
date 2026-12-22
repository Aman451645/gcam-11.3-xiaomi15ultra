package defpackage;

import android.content.Context;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kec implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public kec(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Supplier a() {
        final Context contextB = ((nlm) this.a).b();
        final ksv ksvVar = (ksv) this.b.a();
        final uvs uvsVar = (uvs) this.c.a();
        final uvs uvsVar2 = (uvs) this.d.a();
        final vol volVar = (vol) this.e.a();
        ksvVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        volVar.getClass();
        return new Supplier() { // from class: keb
            @Override // java.util.function.Supplier
            public final Object get() {
                abok abokVarN = zwq.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                Object objD = uvsVar.d();
                objD.getClass();
                zwp zwpVarCf = fvt.cf((tfc) objD);
                abokVarN.n();
                zwq zwqVar = (zwq) abokVarN.b;
                zwqVar.b = zwpVarCf.a();
                zwqVar.a |= 1;
                Object objD2 = uvsVar2.d();
                objD2.getClass();
                float fFloatValue = ((Number) objD2).floatValue();
                abokVarN.n();
                zwq zwqVar2 = (zwq) abokVarN.b;
                zwqVar2.a |= 2;
                zwqVar2.c = fFloatValue;
                vat vatVarA = volVar.a(false);
                vatVarA.getClass();
                int iOrdinal = vatVarA.ordinal();
                int i = 3;
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i = 5;
                    } else if (iOrdinal == 2) {
                        i = 6;
                    } else {
                        if (iOrdinal != 3) {
                            throw new adtd();
                        }
                        i = 4;
                    }
                }
                abokVarN.n();
                zwq zwqVar3 = (zwq) abokVarN.b;
                zwqVar3.d = abfy.h(i);
                zwqVar3.a |= 4;
                kqh kqhVar = kqr.a;
                String languageTag = "".length() == 0 ? null : "";
                if (languageTag == null) {
                    languageTag = contextB.getResources().getConfiguration().getLocales().get(0).toLanguageTag();
                    languageTag.getClass();
                }
                languageTag.getClass();
                abokVarN.n();
                zwq zwqVar4 = (zwq) abokVarN.b;
                zwqVar4.a |= 8;
                zwqVar4.e = languageTag;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                return (zwq) abopVarK;
            }
        };
    }
}
