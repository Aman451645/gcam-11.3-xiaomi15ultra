package com.google.android.apps.camera.camerafatalerror;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.jvu;
import defpackage.jwa;
import defpackage.jwe;
import defpackage.jwj;
import defpackage.jwm;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CameraFatalErrorTrackerDatabase_Impl extends CameraFatalErrorTrackerDatabase {
    private volatile jwe l;
    private volatile jwa m;
    private volatile jwj n;

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "FatalErrorCounts", "EnumerationErrorCounts", "HardwareHelpDialogCounts");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new jvu(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(jwe.class, Collections.EMPTY_LIST);
        map.put(jwa.class, Collections.EMPTY_LIST);
        map.put(jwj.class, Collections.EMPTY_LIST);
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

    @Override // com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase
    public final jwa x() {
        jwa jwaVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new jwa(this);
            }
            jwaVar = this.m;
        }
        return jwaVar;
    }

    @Override // com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase
    public final jwe y() {
        jwe jweVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            if (this.l == null) {
                this.l = new jwe(this);
            }
            jweVar = this.l;
        }
        return jweVar;
    }

    @Override // com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase
    public final jwj z() {
        jwj jwjVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            if (this.n == null) {
                this.n = new jwm(this);
            }
            jwjVar = this.n;
        }
        return jwjVar;
    }
}
