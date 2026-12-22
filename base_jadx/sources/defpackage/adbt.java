package defpackage;

import j$.util.DesugarCollections;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbt {
    public static final adao a = new adao("io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE");
    public static final adao b = new adao("io.grpc.EquivalentAddressGroup.LOCALITY");
    static final adao c = new adao("io.grpc.EquivalentAddressGroup.BACKEND_SERVICE");
    static final adao d = new adao("io.grpc.EquivalentAddressGroup.ATTR_WEIGHT");
    public final List e;
    public final adap f;
    private final int g;

    public adbt(List list, adap adapVar) {
        xzh.aj(!list.isEmpty(), "addrs is empty");
        List listUnmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.e = listUnmodifiableList;
        adapVar.getClass();
        this.f = adapVar;
        this.g = listUnmodifiableList.hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adbt) {
            adbt adbtVar = (adbt) obj;
            List list = this.e;
            int size = list.size();
            List list2 = adbtVar.e;
            if (size == list2.size()) {
                for (int i = 0; i < list.size(); i++) {
                    if (((SocketAddress) list.get(i)).equals(list2.get(i))) {
                    }
                }
                if (this.f.equals(adbtVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.g;
    }

    public final String toString() {
        adap adapVar = this.f;
        return "[" + String.valueOf(this.e) + '/' + adapVar.toString() + ']';
    }

    public adbt(SocketAddress socketAddress, adap adapVar) {
        this(Collections.singletonList(socketAddress), adapVar);
    }

    public adbt(SocketAddress socketAddress) {
        this(socketAddress, adap.a);
    }
}
