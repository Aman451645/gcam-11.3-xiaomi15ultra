package defpackage;

import j$.util.DesugarCollections;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class acsm implements acsp {
    public final Map a;

    public acsm(Map map) {
        this.a = DesugarCollections.unmodifiableMap(map);
    }
}
