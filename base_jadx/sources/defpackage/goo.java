package defpackage;

import android.os.IBinder;
import androidx.window.extensions.embedding.SplitInfo;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class goo {
    private final gmw a;
    private final gmw b;
    private final gon c;
    private final IBinder d;
    private final SplitInfo.Token e;

    public goo(gmw gmwVar, gmw gmwVar2, gon gonVar, IBinder iBinder) {
        this(gmwVar, gmwVar2, gonVar, iBinder, null);
        xqp xqpVar = new xqp((byte[]) null);
        adzn adznVar = new adzn(3, 4);
        int i = adznVar.a;
        int i2 = adznVar.b;
        int i3 = xqpVar.a;
        if (i > i3 || i3 > i2) {
            throw new UnsupportedOperationException("This API requires extension version " + adznVar + ", but the device is on " + i3);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof goo) {
            goo gooVar = (goo) obj;
            if (adyi.f(this.a, gooVar.a) && adyi.f(this.b, gooVar.b) && adyi.f(this.c, gooVar.c) && adyi.f(this.e, gooVar.e) && adyi.f(this.d, gooVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        SplitInfo.Token token = this.e;
        int iHashCode2 = ((iHashCode * 31) + (token != null ? token.hashCode() : 0)) * 31;
        IBinder iBinder = this.d;
        return iHashCode2 + (iBinder != null ? iBinder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SplitInfo:{");
        sb.append("primaryActivityStack=" + this.a + ", ");
        sb.append("secondaryActivityStack=" + this.b + ", ");
        sb.append("splitAttributes=" + this.c + ", ");
        SplitInfo.Token token = this.e;
        if (token != null) {
            Objects.toString(token);
            sb.append("token=".concat(token.toString()));
        }
        IBinder iBinder = this.d;
        if (iBinder != null) {
            Objects.toString(iBinder);
            sb.append("binder=".concat(iBinder.toString()));
        }
        sb.append('}');
        return sb.toString();
    }

    public goo(gmw gmwVar, gmw gmwVar2, gon gonVar, IBinder iBinder, SplitInfo.Token token) {
        this.a = gmwVar;
        this.b = gmwVar2;
        this.c = gonVar;
        this.d = iBinder;
        this.e = token;
    }
}
