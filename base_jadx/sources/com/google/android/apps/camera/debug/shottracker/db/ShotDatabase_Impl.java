package com.google.android.apps.camera.debug.shottracker.db;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.lct;
import defpackage.lcv;
import defpackage.lcw;
import defpackage.ldc;
import defpackage.ldd;
import defpackage.ldg;
import defpackage.ldi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ShotDatabase_Impl extends ShotDatabase {
    private volatile lcw l;
    private volatile ldg m;
    private volatile lct n;

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "shots", "shot_log", "persisted_shot_events");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new ldd(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(lcw.class, Collections.EMPTY_LIST);
        map.put(ldg.class, Collections.EMPTY_LIST);
        map.put(lct.class, Collections.EMPTY_LIST);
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

    @Override // com.google.android.apps.camera.debug.shottracker.db.ShotDatabase
    public final lct x() {
        lct lctVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            if (this.n == null) {
                this.n = new lcv(this);
            }
            lctVar = this.n;
        }
        return lctVar;
    }

    @Override // com.google.android.apps.camera.debug.shottracker.db.ShotDatabase
    public final lcw y() {
        lcw lcwVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new ldc(this);
            }
            lcwVar = this.l;
        }
        return lcwVar;
    }

    @Override // com.google.android.apps.camera.debug.shottracker.db.ShotDatabase
    public final ldg z() {
        ldg ldgVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new ldi(this);
            }
            ldgVar = this.m;
        }
        return ldgVar;
    }
}
