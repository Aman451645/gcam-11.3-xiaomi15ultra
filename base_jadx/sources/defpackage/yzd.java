package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yzd implements Serializable {
    private static final long serialVersionUID = 0;
    final Object[] a;
    final int[] b;

    public yzd(yyb yybVar) {
        yvs yvsVar = (yvs) yybVar;
        int size = yvsVar.f().size();
        this.a = new Object[size];
        this.b = new int[size];
        int i = 0;
        for (yya yyaVar : yvsVar.f()) {
            this.a[i] = yyaVar.b();
            this.b[i] = yyaVar.a();
            i++;
        }
    }

    Object readResolve() {
        Object[] objArr = this.a;
        yvp yvpVar = new yvp(objArr.length);
        for (int i = 0; i < objArr.length; i++) {
            yvpVar.d(objArr[i], this.b[i]);
        }
        return yvpVar.a();
    }
}
