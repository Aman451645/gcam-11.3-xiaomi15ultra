package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htq implements huj, hts {
    private final /* synthetic */ int $cid;
    private final Context a;

    public htq(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }

    @Override // defpackage.hts
    public final Class a() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? InputStream.class : AssetFileDescriptor.class;
        }
        return Drawable.class;
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return new htt(this.a, (hts) this, 0);
        }
        return new htt(this.a, (hts) this, 0);
    }

    @Override // defpackage.hts
    public final /* synthetic */ Object c(Resources.Theme theme, Resources resources, int i) {
        int i2 = this.$cid;
        if (i2 != 0) {
            return i2 != 1 ? resources.openRawResource(i) : resources.openRawResourceFd(i);
        }
        Context context = this.a;
        return hxc.a(context, context, i, theme);
    }

    @Override // defpackage.hts
    public final /* synthetic */ void d(Object obj) throws IOException {
        int i = this.$cid;
        if (i == 0) {
        } else if (i != 1) {
            ((InputStream) obj).close();
        } else {
            ((AssetFileDescriptor) obj).close();
        }
    }
}
