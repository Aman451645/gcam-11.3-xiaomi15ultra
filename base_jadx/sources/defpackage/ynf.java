package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ynf implements ynk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ynf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ynk
    public final Iterator a(ynl ynlVar, CharSequence charSequence) {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? new yng(ynlVar, charSequence, (ymc) obj) : new yni(ynlVar, charSequence, ((ymd) obj).a(charSequence));
    }
}
