package defpackage;

import android.net.Uri;
import com.google.android.gms.common.data.DataHolder;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqt extends ucp {
    private final int d;

    public uqt(DataHolder dataHolder, int i, int i2) {
        super(dataHolder, i);
        this.d = i2;
    }

    public final String e() {
        DataHolder dataHolder = this.a;
        int i = this.b;
        int i2 = this.c;
        dataHolder.c("data", i);
        byte[] blob = dataHolder.d[i2].getBlob(i, dataHolder.c.getInt("data"));
        int i3 = this.d;
        HashMap map = new HashMap(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            ucp ucpVar = new ucp(this.a, this.b + i4);
            if (ucpVar.a("asset_key") != null) {
                map.put(ucpVar.a("asset_key"), ucpVar);
            }
        }
        StringBuilder sb = new StringBuilder("DataItemRef{ ");
        sb.append("uri=".concat(String.valueOf(String.valueOf(Uri.parse(a("path"))))));
        sb.append(", dataSz=".concat((blob == null ? "null" : Integer.valueOf(blob.length)).toString()));
        sb.append(", numAssets=" + map.size());
        sb.append(" }");
        return sb.toString();
    }

    public final String toString() {
        return e();
    }
}
