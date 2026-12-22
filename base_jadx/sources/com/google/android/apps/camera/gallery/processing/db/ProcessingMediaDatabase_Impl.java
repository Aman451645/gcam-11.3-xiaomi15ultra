package com.google.android.apps.camera.gallery.processing.db;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.mjl;
import defpackage.mjo;
import defpackage.mjp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessingMediaDatabase_Impl extends ProcessingMediaDatabase {
    private volatile mjl l;

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "processing_media");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new mjp(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(mjl.class, Collections.EMPTY_LIST);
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

    @Override // com.google.android.apps.camera.gallery.processing.db.ProcessingMediaDatabase
    public final mjl x() {
        mjl mjlVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new mjo(this);
            }
            mjlVar = this.l;
        }
        return mjlVar;
    }
}
