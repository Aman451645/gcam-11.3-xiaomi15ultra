package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eve implements eux {
    private final Context a;
    private final List b = new ArrayList();
    private final eux c;
    private eux d;
    private eux e;
    private eux f;
    private eux g;
    private eux h;
    private eux i;
    private eux j;
    private eux k;

    public eve(Context context, eux euxVar) {
        this.a = context.getApplicationContext();
        this.c = euxVar;
    }

    private final eux g() {
        if (this.e == null) {
            eur eurVar = new eur(this.a);
            this.e = eurVar;
            h(eurVar);
        }
        return this.e;
    }

    private final void h(eux euxVar) {
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                return;
            }
            euxVar.f((evv) list.get(i));
            i++;
        }
    }

    private static final void i(eux euxVar, evv evvVar) {
        if (euxVar != null) {
            euxVar.f(evvVar);
        }
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        eux euxVar = this.k;
        euxVar.getClass();
        return euxVar.a(bArr, i, i2);
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) {
        eux euxVarG;
        xzh.av(this.k == null);
        Uri uri = evcVar.a;
        String scheme = uri.getScheme();
        String str = eto.a;
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    evk evkVar = new evk();
                    this.d = evkVar;
                    h(evkVar);
                }
                euxVarG = this.d;
                this.k = euxVarG;
            } else {
                euxVarG = g();
                this.k = euxVarG;
            }
        } else if ("asset".equals(scheme)) {
            euxVarG = g();
            this.k = euxVarG;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                euu euuVar = new euu(this.a);
                this.f = euuVar;
                h(euuVar);
            }
            euxVarG = this.f;
            this.k = euxVarG;
        } else if ("rtmp".equals(scheme)) {
            euxVarG = this.g;
            if (euxVarG == null) {
                try {
                    eux euxVar = (eux) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                    this.g = euxVar;
                    h(euxVar);
                } catch (ClassNotFoundException unused) {
                    est.d("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating RTMP extension", e);
                }
                euxVarG = this.g;
                if (euxVarG == null) {
                    euxVarG = this.c;
                    this.g = euxVarG;
                }
            }
            this.k = euxVarG;
        } else if ("udp".equals(scheme)) {
            if (this.h == null) {
                evx evxVar = new evx();
                this.h = evxVar;
                h(evxVar);
            }
            euxVarG = this.h;
            this.k = euxVarG;
        } else if ("data".equals(scheme)) {
            if (this.i == null) {
                euv euvVar = new euv();
                this.i = euvVar;
                h(euvVar);
            }
            euxVarG = this.i;
            this.k = euxVarG;
        } else {
            if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    evs evsVar = new evs(this.a);
                    this.j = evsVar;
                    h(evsVar);
                }
                euxVarG = this.j;
            } else {
                euxVarG = this.c;
            }
            this.k = euxVarG;
        }
        return euxVarG.b(evcVar);
    }

    @Override // defpackage.eux
    public final Uri c() {
        eux euxVar = this.k;
        if (euxVar == null) {
            return null;
        }
        return euxVar.c();
    }

    @Override // defpackage.eux
    public final void d() {
        eux euxVar = this.k;
        if (euxVar != null) {
            try {
                euxVar.d();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // defpackage.eux
    public final Map e() {
        eux euxVar = this.k;
        return euxVar == null ? Collections.EMPTY_MAP : euxVar.e();
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        this.c.f(evvVar);
        this.b.add(evvVar);
        i(this.d, evvVar);
        i(this.e, evvVar);
        i(this.f, evvVar);
        i(this.g, evvVar);
        i(this.h, evvVar);
        i(this.i, evvVar);
        i(this.j, evvVar);
    }
}
