package com.google.android.libraries.mediaprovenance.c2pa.datastorage;

import defpackage.gfr;
import defpackage.ggg;
import defpackage.wib;
import defpackage.wic;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class OcspResponseDatabase_Impl extends OcspResponseDatabase {
    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new HashMap(0), new HashMap(0), "ocsp_responses");
    }

    @Override // defpackage.ggc
    protected final /* synthetic */ ggg c() {
        return new wic(this);
    }

    @Override // defpackage.ggc
    protected final Map h() {
        HashMap map = new HashMap();
        map.put(wib.class, Collections.EMPTY_LIST);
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
}
