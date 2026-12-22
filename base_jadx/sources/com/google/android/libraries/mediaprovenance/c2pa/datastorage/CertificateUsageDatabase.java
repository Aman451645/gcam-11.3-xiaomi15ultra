package com.google.android.libraries.mediaprovenance.c2pa.datastorage;

import android.content.Context;
import defpackage.ebh;
import defpackage.ggc;
import defpackage.whw;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class CertificateUsageDatabase extends ggc {
    private static volatile CertificateUsageDatabase l;

    public static synchronized CertificateUsageDatabase y(Context context) {
        if (l == null) {
            l = (CertificateUsageDatabase) ebh.f(context.getApplicationContext(), CertificateUsageDatabase.class, "certificate_usage_database").a();
        }
        return l;
    }

    public abstract whw x();
}
