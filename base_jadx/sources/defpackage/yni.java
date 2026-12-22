package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yni extends yln {
    final /* synthetic */ txk g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yni(ynl ynlVar, CharSequence charSequence, txk txkVar) {
        super(ynlVar, charSequence);
        this.g = txkVar;
    }

    @Override // defpackage.yln
    public final int a(int i) {
        return ((Matcher) this.g.a).end();
    }

    @Override // defpackage.yln
    public final int b(int i) {
        Matcher matcher = (Matcher) this.g.a;
        if (matcher.find(i)) {
            return matcher.start();
        }
        return -1;
    }
}
