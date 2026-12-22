package com.google.android.libraries.mediaprovenance.c2pa.datastorage;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.whw;
import defpackage.whz;
import defpackage.wia;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CertificateUsageDatabase_Impl extends CertificateUsageDatabase {
    private volatile whw l;

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "certificate_usages");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new wia(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(whw.class, Collections.EMPTY_LIST);
        return map;
    }

    @Override // defpackage.ggc
    public final Set j() {
        return new HashSet();
    }

    @Override // defpackage.ggc
    public final List v() {
        return new ArrayList();
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.datastorage.CertificateUsageDatabase
    public final whw x() {
        whw whwVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new whz(this);
            }
            whwVar = this.l;
        }
        return whwVar;
    }
}
