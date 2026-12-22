package j$.time.format;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class h implements e {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ h(byte b, Object obj) {
        this.a = b;
        this.b = obj;
    }

    public static void a(StringBuilder sb, int i) {
        sb.append((char) ((i / 10) + 48));
        sb.append((char) ((i % 10) + 48));
    }

    @Override // j$.time.format.e
    public final boolean l(u uVar, StringBuilder sb) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Long lA = uVar.a(j$.time.temporal.a.OFFSET_SECONDS);
                if (lA == null) {
                    return false;
                }
                sb.append("GMT");
                long jLongValue = lA.longValue();
                int i = (int) jLongValue;
                if (jLongValue != i) {
                    throw new ArithmeticException();
                }
                if (i == 0) {
                    return true;
                }
                int iAbs = Math.abs((i / 3600) % 100);
                int iAbs2 = Math.abs((i / 60) % 60);
                int iAbs3 = Math.abs(i % 60);
                sb.append(i < 0 ? "-" : "+");
                if (((b0) obj) == b0.FULL) {
                    a(sb, iAbs);
                    sb.append(':');
                    a(sb, iAbs2);
                    if (iAbs3 == 0) {
                        return true;
                    }
                    sb.append(':');
                    a(sb, iAbs3);
                    return true;
                }
                if (iAbs >= 10) {
                    sb.append((char) ((iAbs / 10) + 48));
                }
                sb.append((char) ((iAbs % 10) + 48));
                if (iAbs2 == 0 && iAbs3 == 0) {
                    return true;
                }
                sb.append(':');
                a(sb, iAbs2);
                if (iAbs3 == 0) {
                    return true;
                }
                sb.append(':');
                a(sb, iAbs3);
                return true;
            default:
                sb.append((String) obj);
                return true;
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return j$.desugar.sun.nio.fs.i.a("LocalizedOffset(", String.valueOf((b0) obj), ")");
            default:
                return j$.desugar.sun.nio.fs.i.a("'", ((String) obj).replace("'", "''"), "'");
        }
    }
}
