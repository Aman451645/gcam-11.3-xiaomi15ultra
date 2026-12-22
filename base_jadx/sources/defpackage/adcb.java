package defpackage;

import j$.util.Objects;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adcb extends adeu {
    private static final long serialVersionUID = 0;
    public final InetSocketAddress a;
    private final SocketAddress b;
    private final Map c;
    private final String d;
    private final String e;

    public adcb(SocketAddress socketAddress, InetSocketAddress inetSocketAddress, Map map, String str, String str2) {
        xzh.az(!((InetSocketAddress) socketAddress).isUnresolved(), "The proxy address %s is not resolved", socketAddress);
        this.b = socketAddress;
        this.a = inetSocketAddress;
        this.c = map;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adcb)) {
            return false;
        }
        adcb adcbVar = (adcb) obj;
        return Objects.equals(this.b, adcbVar.b) && Objects.equals(this.a, adcbVar.a) && Objects.equals(this.c, adcbVar.c) && Objects.equals(this.d, adcbVar.d) && Objects.equals(this.e, adcbVar.e);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.d, this.e, this.c);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("proxyAddr", this.b);
        ymsVarAJ.b("targetAddr", this.a);
        ymsVarAJ.b("headers", this.c);
        ymsVarAJ.b("username", this.d);
        ymsVarAJ.h("hasPassword", this.e != null);
        return ymsVarAJ.toString();
    }
}
