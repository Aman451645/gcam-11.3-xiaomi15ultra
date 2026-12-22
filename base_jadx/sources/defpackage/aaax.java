package defpackage;

import android.content.pm.PackageManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaax extends adga {
    final /* synthetic */ PackageManager a;
    final /* synthetic */ yvx b;
    final /* synthetic */ tzp c;

    public aaax(PackageManager packageManager, yvx yvxVar, tzp tzpVar) {
        this.a = packageManager;
        this.b = yvxVar;
        this.c = tzpVar;
    }

    @Override // defpackage.adga
    public final adfi a(int i) {
        tzn tznVar;
        int length;
        String[] packagesForUid = this.a.getPackagesForUid(i);
        if (packagesForUid != null) {
            int i2 = 0;
            for (String str : packagesForUid) {
                if (this.b.contains(str)) {
                    tzp tzpVar = this.c;
                    String[] packagesForUid2 = tzpVar.a.getPackageManager().getPackagesForUid(i);
                    if (packagesForUid2 == null || (length = packagesForUid2.length) == 0) {
                        tznVar = new tzn(false);
                    } else {
                        tznVar = null;
                        while (true) {
                            if (i2 >= length) {
                                ufz.bs(tznVar);
                                break;
                            }
                            tznVar = tzpVar.c(packagesForUid2[i2]);
                            if (tznVar.b) {
                                break;
                            }
                            i2++;
                        }
                    }
                    return !tznVar.b ? adfi.g.e("Rejected by (1st-party only Allowlist) security policy. Not google-signed.") : adfi.b;
                }
            }
        }
        return adfi.g.e("Rejected by (1st-party only Allowlist) security policy. Package not allowed.");
    }
}
