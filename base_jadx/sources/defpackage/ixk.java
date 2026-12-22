package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ixk implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ixk(gsk gskVar, ArrayList arrayList, String str, int i) {
        this.$cid = i;
        this.a = gskVar;
        this.c = arrayList;
        this.b = str;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$cid != 0) {
            WorkDatabase workDatabase = ((gsk) this.a).e;
            String str = (String) this.b;
            ((ArrayList) this.c).addAll(workDatabase.E().a(str));
            return workDatabase.D().c(str);
        }
        Object obj = this.b;
        String strName = ((Enum) obj).name();
        ?? r2 = ((vhi) this.a).a;
        r2.f(strName);
        try {
            Object obj2 = this.c.get(obj);
            if (obj2 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            ixj ixjVarA = ((ixl) obj2).a();
            r2.g();
            return ixjVarA;
        } catch (Throwable th) {
            r2.g();
            throw th;
        }
    }

    public /* synthetic */ ixk(vhi vhiVar, Enum r2, Map map, int i) {
        this.$cid = i;
        this.a = vhiVar;
        this.b = r2;
        this.c = map;
    }
}
