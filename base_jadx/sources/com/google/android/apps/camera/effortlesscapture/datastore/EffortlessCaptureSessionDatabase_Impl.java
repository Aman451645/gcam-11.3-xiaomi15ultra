package com.google.android.apps.camera.effortlesscapture.datastore;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.lio;
import defpackage.lir;
import defpackage.lis;
import defpackage.ljh;
import defpackage.ljj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class EffortlessCaptureSessionDatabase_Impl extends EffortlessCaptureSessionDatabase {
    private volatile lio l;
    private volatile ljh m;

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "comice_sessions", "ec_retry_state");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new lis(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(lio.class, Collections.EMPTY_LIST);
        map.put(ljh.class, Collections.EMPTY_LIST);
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

    @Override // com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionDatabase
    public final lio x() {
        lio lioVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new lir(this);
            }
            lioVar = this.l;
        }
        return lioVar;
    }

    @Override // com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionDatabase
    public final ljh y() {
        ljh ljhVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new ljj(this);
            }
            ljhVar = this.m;
        }
        return ljhVar;
    }
}
