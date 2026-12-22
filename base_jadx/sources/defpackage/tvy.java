package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvy extends tur {
    protected String a;
    protected String c;
    protected boolean d;
    protected int e;
    public boolean f;
    public boolean g;

    @Override // defpackage.tur
    protected final void a() {
        tvy tvyVar;
        ApplicationInfo applicationInfo;
        int i;
        int i2;
        Context contextF = f();
        try {
            applicationInfo = contextF.getPackageManager().getApplicationInfo(contextF.getPackageName(), 128);
            tvyVar = this;
        } catch (PackageManager.NameNotFoundException e) {
            tvyVar = this;
            super.o(5, "PackageManager doesn't know about the app package", e, null, null);
            applicationInfo = null;
        }
        if (applicationInfo == null) {
            super.o(5, "Couldn't get ApplicationInfo to load global config", null, null, null);
            return;
        }
        Bundle bundle = applicationInfo.metaData;
        if (bundle == null || (i = bundle.getInt("com.google.android.gms.analytics.globalConfigResource")) <= 0) {
            return;
        }
        tuu tuuVar = tvyVar.b;
        tvl tvlVarD = trd.d(i, new ugj(tuuVar), new tuq(tuuVar));
        if (tvlVarD != null) {
            super.o(2, "Loading global XML config values", null, null, null);
            String str = tvlVarD.a;
            if (str != null) {
                tvyVar.c = str;
                super.o(3, "XML config - app name", str, null, null);
            }
            String str2 = tvlVarD.b;
            if (str2 != null) {
                tvyVar.a = str2;
                super.o(3, "XML config - app version", str2, null, null);
            }
            String str3 = tvlVarD.c;
            if (str3 != null) {
                String lowerCase = str3.toLowerCase(Locale.US);
                if ("verbose".equals(lowerCase)) {
                    i2 = 0;
                } else if ("info".equals(lowerCase)) {
                    i2 = 1;
                } else if ("warning".equals(lowerCase)) {
                    i2 = 2;
                } else {
                    i2 = "error".equals(lowerCase) ? 3 : -1;
                }
                if (i2 >= 0) {
                    super.o(2, "XML config - log level", Integer.valueOf(i2), null, null);
                }
            }
            int i3 = tvlVarD.d;
            if (i3 >= 0) {
                tvyVar.e = i3;
                tvyVar.d = true;
                super.o(3, "XML config - dispatch period (sec)", Integer.valueOf(i3), null, null);
            }
            int i4 = tvlVarD.e;
            if (i4 != -1) {
                boolean z = 1 == i4;
                tvyVar.g = z;
                tvyVar.f = true;
                super.o(3, "XML config - dry run", Boolean.valueOf(z), null, null);
            }
        }
    }
}
