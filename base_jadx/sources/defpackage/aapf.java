package defpackage;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapf extends aalg {
    static final aalh a = new aamu(5);
    private final aalg b;

    public aapf(aalg aalgVar) {
        this.b = aalgVar;
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        Date date = (Date) this.b.a(aapjVar);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }
}
