package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eur extends eus {
    private final AssetManager a;
    private Uri b;
    private InputStream c;
    private long d;
    private boolean e;

    public eur(Context context) {
        super(false);
        this.a = context.getAssets();
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) throws euq {
        if (i2 == 0) {
            return 0;
        }
        long j = this.d;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new euq(e, 2000);
                }
            }
            InputStream inputStream = this.c;
            String str = eto.a;
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.d;
                if (j2 != -1) {
                    this.d = j2 - ((long) i3);
                }
                g(i3);
                return i3;
            }
        }
        return -1;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) throws euq {
        try {
            Uri uri = evcVar.a;
            this.b = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            j();
            InputStream inputStreamOpen = this.a.open(path, 1);
            this.c = inputStreamOpen;
            long j = evcVar.f;
            if (inputStreamOpen.skip(j) < j) {
                throw new euq(null, 2008);
            }
            long j2 = evcVar.g;
            if (j2 != -1) {
                this.d = j2;
            } else {
                long jAvailable = this.c.available();
                this.d = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.d = -1L;
                }
            }
            this.e = true;
            i(evcVar);
            return this.d;
        } catch (euq e) {
            throw e;
        } catch (IOException e2) {
            throw new euq(e2, true != (e2 instanceof FileNotFoundException) ? 2000 : 2005);
        }
    }

    @Override // defpackage.eux
    public final Uri c() {
        return this.b;
    }

    @Override // defpackage.eux
    public final void d() {
        this.b = null;
        try {
            try {
                InputStream inputStream = this.c;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.c = null;
                if (this.e) {
                    this.e = false;
                    h();
                }
            } catch (IOException e) {
                throw new euq(e, 2000);
            }
        } catch (Throwable th) {
            this.c = null;
            if (this.e) {
                this.e = false;
                h();
            }
            throw th;
        }
    }
}
