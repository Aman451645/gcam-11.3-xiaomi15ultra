package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abnd implements abpy {
    static {
        aboe aboeVar = aboe.a;
    }

    private static final void h(abps abpsVar) throws abpk {
        if (abpsVar != null && !abpsVar.p()) {
            throw new abqq().a();
        }
    }

    @Override // defpackage.abpy
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final abps f(byte[] bArr, int i, int i2, aboe aboeVar) throws abpk {
        abps abpsVarB = b(bArr, i, i2, aboeVar);
        h(abpsVarB);
        return abpsVarB;
    }

    public abps b(byte[] bArr, int i, int i2, aboe aboeVar) {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [abps, java.lang.Object] */
    @Override // defpackage.abpy
    public final /* bridge */ /* synthetic */ Object c(abnv abnvVar, aboe aboeVar) throws abpk {
        ?? G = g(abnvVar, aboeVar);
        h(G);
        return G;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [abps, java.lang.Object] */
    @Override // defpackage.abpy
    public final /* bridge */ /* synthetic */ Object d(InputStream inputStream, aboe aboeVar) throws abpk {
        abnv abnvVarI = abnv.I(inputStream, 4096);
        ?? G = g(abnvVarI, aboeVar);
        abnvVarI.z(0);
        h(G);
        return G;
    }

    @Override // defpackage.abpy
    public final /* bridge */ /* synthetic */ Object e(byte[] bArr, aboe aboeVar) {
        return f(bArr, 0, bArr.length, aboeVar);
    }
}
