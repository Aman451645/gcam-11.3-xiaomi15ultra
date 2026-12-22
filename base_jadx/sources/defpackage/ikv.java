package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikv extends uwk {
    public final String a;
    private final ksv b;

    public ikv(String str, uwc uwcVar, ksv ksvVar) {
        super(uwcVar);
        this.a = str;
        this.b = ksvVar;
    }

    @Override // defpackage.uwk
    protected final /* synthetic */ Object b(Object obj) {
        kqh kqhVar = koy.a;
        ila ilaVar = new ila();
        Iterator it = ikx.a.e((String) obj).iterator();
        while (it.hasNext()) {
            try {
                ilaVar.c(Float.parseFloat((String) it.next()));
            } catch (NumberFormatException unused) {
            }
        }
        return ilaVar;
    }

    @Override // defpackage.uwk
    protected final /* synthetic */ Object c(Object obj) {
        ila ilaVar = (ila) obj;
        kqh kqhVar = koy.a;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < ilaVar.b(); i++) {
            sb.append(ilaVar.a(i));
            sb.append('|');
        }
        return sb.toString();
    }
}
