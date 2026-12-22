package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fhu implements fhv {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fhv
    public final fqp a(eok eokVar) {
        String str = eokVar.p;
        if (str != null) {
            switch (str.hashCode()) {
                case -1354451219:
                    if (str.equals("application/vnd.dvb.ait")) {
                        return new fqv();
                    }
                    break;
                case -1348231605:
                    if (str.equals("application/x-icy")) {
                        return new fqz();
                    }
                    break;
                case -1248341703:
                    if (str.equals("application/id3")) {
                        return new frj(null);
                    }
                    break;
                case 1154383568:
                    if (str.equals("application/x-emsg")) {
                        return new fqx();
                    }
                    break;
                case 1652648887:
                    if (str.equals("application/x-scte35")) {
                        return new frw();
                    }
                    break;
            }
        }
        throw new IllegalArgumentException("Attempted to create decoder for unsupported MIME type: ".concat(String.valueOf(str)));
    }

    @Override // defpackage.fhv
    public final boolean b(eok eokVar) {
        String str = eokVar.p;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}
