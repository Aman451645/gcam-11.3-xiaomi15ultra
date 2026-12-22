package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qxb implements qxc {
    private static final zbb b = zbb.g("qxb");
    public final uvk a = new uvk(Boolean.TRUE);
    private long c = -1;

    public static qxa e() {
        qxa qxaVar = new qxa();
        qxaVar.d = 1;
        qxaVar.b(Integer.MAX_VALUE);
        qxaVar.b = 1000L;
        qxaVar.c = (byte) (qxaVar.c | 2);
        return qxaVar;
    }

    private final synchronized void g(boolean z, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = true;
        if (z && jCurrentTimeMillis - this.c < b()) {
            z2 = false;
        }
        uvk uvkVar = this.a;
        if (((Boolean) uvkVar.c).booleanValue() != z && z2) {
            this.c = jCurrentTimeMillis;
            zaz zazVar = (zaz) b.c().O(6147);
            String strC = c();
            Boolean boolValueOf = Boolean.valueOf(z);
            zazVar.G("Updating availability of feature \"%s\" to %s due to %s", strC, boolValueOf, str);
            uvkVar.a(boolValueOf);
        }
    }

    public abstract int a();

    public abstract long b();

    public abstract String c();

    public abstract int d();

    @Override // defpackage.qxc
    public final synchronized void f(int i, int i2, int i3) {
        int iD;
        boolean z = false;
        if ((d() == 1 || ((iD = d()) != 1 && i != 1 && i - 2 > iD - 2)) && i2 < a()) {
            z = true;
        }
        g(z, String.format("State: %s ActiveShots: %s, ticketCount: %s", qwn.i(i), Integer.valueOf(i2), Integer.valueOf(i3)));
    }
}
