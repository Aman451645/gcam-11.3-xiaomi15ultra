package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acrg implements Comparable {
    public static volatile boolean a = false;
    public static Map b;
    public static Map c;
    public static Map d;
    public static ArrayList e;
    public static ArrayList f;
    public String g;
    public int h;
    public final Set i = new TreeSet();
    public List j = null;
    public int k;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.g.compareTo(((acrg) obj).g);
    }

    public final String toString() {
        return this.g;
    }
}
