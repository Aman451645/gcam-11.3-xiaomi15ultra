package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yyn extends yym implements Serializable {
    public static final yym a = new yyn();
    private static final long serialVersionUID = 0;

    @Override // defpackage.yym, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        yyo yyoVar = (yyo) obj;
        yyo yyoVar2 = (yyo) obj2;
        return yso.b.c(yyoVar.b, yyoVar2.b).c(yyoVar.c, yyoVar2.c).a();
    }
}
