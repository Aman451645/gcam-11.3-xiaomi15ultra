package defpackage;

import com.google.android.gms.common.data.DataHolder;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ucp implements upb {
    protected final DataHolder a;
    protected int b;
    public int c;

    public ucp(DataHolder dataHolder, int i) {
        ufz.bs(dataHolder);
        this.a = dataHolder;
        boolean z = false;
        if (i >= 0 && i < dataHolder.h) {
            z = true;
        }
        ufz.bo(z);
        this.b = i;
        this.c = dataHolder.a(i);
    }

    protected final String a(String str) {
        return this.a.b(str, this.b, this.c);
    }

    protected final int b() {
        DataHolder dataHolder = this.a;
        int i = this.b;
        int i2 = this.c;
        dataHolder.c("event_type", i);
        return dataHolder.d[i2].getInt(i, dataHolder.c.getInt("event_type"));
    }

    @Override // defpackage.upb
    public final String c() {
        return a("asset_key");
    }

    @Override // defpackage.upb
    public final String d() {
        return a("asset_id");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ucp)) {
            return false;
        }
        ucp ucpVar = (ucp) obj;
        return Objects.equals(Integer.valueOf(ucpVar.b), Integer.valueOf(this.b)) && Objects.equals(Integer.valueOf(ucpVar.c), Integer.valueOf(this.c)) && ucpVar.a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), this.a);
    }
}
