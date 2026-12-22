package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class xch {
    public final boolean a;
    protected final aepk b;

    public xch(boolean z, aepk aepkVar) {
        this.a = z;
        this.b = aepkVar;
    }

    public xcf a(String str) {
        return d(str);
    }

    public abstract aepk b(xcf xcfVar);

    public xcf d(String str) {
        return a(str);
    }

    final aepk e() {
        abok abokVarI = f(null).I();
        int i = xcf.b.c;
        abokVarI.n();
        aepk aepkVar = (aepk) abokVarI.b;
        aepkVar.b = 2;
        aepkVar.c = Integer.valueOf(i);
        return (aepk) abokVarI.k();
    }

    public aepk f(xcf xcfVar) {
        if (xcfVar != null) {
            aepk aepkVar = this.b;
            if (!xcfVar.equals(xcf.b(aepkVar))) {
                abok abokVarN = aepk.DEFAULT_INSTANCE.n();
                int iAl = a.al(aepkVar.d);
                if (iAl == 0) {
                    iAl = 1;
                }
                abokVarN.n();
                aepk aepkVar2 = (aepk) abokVarN.b;
                aepkVar2.d = iAl - 1;
                aepkVar2.a |= 2;
                xcfVar.g(abokVarN);
                return (aepk) abokVarN.k();
            }
        }
        return this.b;
    }
}
