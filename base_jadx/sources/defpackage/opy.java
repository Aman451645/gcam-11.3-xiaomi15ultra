package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class opy {
    public opc a;
    public boolean b;
    public rty c;
    public Optional d;
    public boolean e;
    public boolean f;
    public int g;
    public phq h;

    public /* synthetic */ opy(opc opcVar, phq phqVar, boolean z, rty rtyVar, Optional optional, boolean z2, int i, int i2) {
        optional = (i2 & 16) != 0 ? Optional.empty() : optional;
        boolean z3 = ((i2 & 32) == 0) & z2;
        i = (i2 & 64) != 0 ? 1 : i;
        opcVar.getClass();
        phqVar.getClass();
        rtyVar.getClass();
        optional.getClass();
        if (i == 0) {
            throw null;
        }
        this.a = opcVar;
        this.h = phqVar;
        this.b = z;
        this.c = rtyVar;
        this.d = optional;
        this.e = z3;
        this.g = i;
        this.f = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public opy(opc opcVar, phq phqVar, boolean z, rty rtyVar, Optional optional) {
        this(opcVar, phqVar, z, rtyVar, optional, false, 2, 128);
        opcVar.getClass();
        phqVar.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public opy(phh phhVar, boolean z, rty rtyVar) {
        this(phhVar.h(), phhVar.k(), z, rtyVar, null, false, 0, 240);
        rtyVar.getClass();
    }
}
