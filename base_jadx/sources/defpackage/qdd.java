package defpackage;

import android.util.StringBuilderPrinter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qdd implements ixr {
    private static final zbb a = zbb.g("qdd");
    private final tfc b;
    private final vec c;
    private final vkn d;
    private final uvs e;

    public qdd(tfc tfcVar, vec vecVar, vkn vknVar, uvs uvsVar) {
        this.b = tfcVar;
        this.c = vecVar;
        this.d = vknVar;
        this.e = uvsVar;
    }

    @Override // defpackage.ixr
    public final void a(Throwable th) {
        zbb zbbVar = a;
        ((zaz) zbbVar.b().O(5616)).v("applicationMode=%s", this.b);
        ((zaz) zbbVar.b().O(5617)).v("facing=%s", this.d.m());
        ((zaz) zbbVar.b().O(5618)).v("currentZoom=%f", this.e.d());
        StringBuilder sb = new StringBuilder();
        this.c.a(new StringBuilderPrinter(sb));
        ((zaz) zbbVar.b().O(5619)).v("%s", sb.toString().trim());
    }
}
