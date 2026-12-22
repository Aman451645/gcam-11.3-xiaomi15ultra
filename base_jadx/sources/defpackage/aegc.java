package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegc {
    public static final aegj a = new aegj(-1, null, null, 0);
    public static final int b = adyu.W("kotlinx.coroutines.bufferedChannel.segmentSize", 32, Integer.MAX_VALUE);
    public static final int c = adyu.W("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, Integer.MAX_VALUE);
    public static final aemi d = new aemi("BUFFERED");
    public static final aemi e = new aemi("SHOULD_BUFFER");
    public static final aemi f = new aemi("S_RESUMING_BY_RCV");
    public static final aemi g = new aemi("RESUMING_BY_EB");
    public static final aemi h = new aemi("POISONED");
    public static final aemi i = new aemi("DONE_RCV");
    public static final aemi j = new aemi("INTERRUPTED_SEND");
    public static final aemi k = new aemi("INTERRUPTED_RCV");
    public static final aemi l = new aemi("CHANNEL_CLOSED");
    public static final aemi m = new aemi("SUSPEND");
    public static final aemi n = new aemi("SUSPEND_NO_WAITER");
    public static final aemi o = new aemi("FAILED");
    public static final aemi p = new aemi("NO_RECEIVE_RESULT");
    public static final aemi q = new aemi("CLOSE_HANDLER_CLOSED");
    public static final aemi r = new aemi("CLOSE_HANDLER_INVOKED");
    public static final aemi s = new aemi("NO_CLOSE_CAUSE");

    public static final boolean a(aebs aebsVar, Object obj, adxo adxoVar) {
        Object objJ = aebsVar.j(obj, adxoVar);
        if (objJ == null) {
            return false;
        }
        aebsVar.c(objJ);
        return true;
    }
}
