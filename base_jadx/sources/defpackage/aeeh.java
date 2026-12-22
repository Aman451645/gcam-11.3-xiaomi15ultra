package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeeh {
    public static final boolean a = adyu.V("kotlinx.coroutines.fast.path.cancellation", false);
    public static final aemi b = new aemi("COMPLETING_ALREADY");
    public static final aemi c = new aemi("COMPLETING_WAITING_CHILDREN");
    public static final aemi d = new aemi("COMPLETING_RETRY");
    public static final aemi e = new aemi("TOO_LATE_TO_CANCEL");
    public static final aemi f = new aemi("SEALED");
    public static final aedd g = new aedd(false);
    public static final aedd h = new aedd(true);

    public static final Object a(Object obj) {
        return obj instanceof aedp ? new aedq((aedp) obj) : obj;
    }

    public static final Object b(Object obj) {
        aedp aedpVar;
        aedq aedqVar = obj instanceof aedq ? (aedq) obj : null;
        return (aedqVar == null || (aedpVar = aedqVar.a) == null) ? obj : aedpVar;
    }
}
