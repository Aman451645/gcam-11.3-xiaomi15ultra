package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Comparator;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zfg {
    private zfg() {
    }

    public static void a(String str, Object... objArr) {
        System.err.println(zfg.class.toString() + ": " + String.format(str, objArr));
    }

    public static Object b(yya yyaVar) {
        if (yyaVar == null) {
            return null;
        }
        return yyaVar.b();
    }

    public static Object c(yya yyaVar) {
        if (yyaVar != null) {
            return yyaVar.b();
        }
        throw new NoSuchElementException();
    }

    public static boolean d(Comparator comparator, Iterable iterable) {
        Comparator comparator2;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            comparator2 = ((SortedSet) iterable).comparator();
            if (comparator2 == null) {
                comparator2 = yyj.a;
            }
        } else {
            if (!(iterable instanceof yzt)) {
                return false;
            }
            comparator2 = ((yzt) iterable).comparator();
        }
        return comparator.equals(comparator2);
    }

    public static int[] e() {
        return new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9};
    }

    public static /* synthetic */ String f(int i) {
        if (i == 1) {
            return "UNKNOWN_FAILURE_REASON";
        }
        if (i == 2) {
            return "UNSUPPORTED_MODE";
        }
        if (i == 3) {
            return "OUT_OF_CERTIFICATES_INITIAL_FETCH_FAILED";
        }
        if (i != 4) {
            return i != 5 ? "MANIFEST_GENERATION_FAILED" : "NO_SECURE_TIMESTAMP_AVAILABLE_TSA_ISSUE";
        }
        return "NO_SECURE_TIMESTAMP_AVAILABLE_NETWORK_ISSUE";
    }

    public static /* synthetic */ String g(int i) {
        switch (i) {
            case 1:
                return "SHOT_EVENT_TYPE_UNSPECIFIED";
            case 2:
                return "SHOT_STARTED";
            case 3:
                return "SHOT_MAKING_PROGRESS";
            case 4:
                return "SHOT_PERSISTED";
            case 5:
                return "SHOT_CANCELED";
            case 6:
                return "SHOT_FAILED";
            case 7:
                return "SHOT_DELETED";
            case 8:
                return "SHOT_STUCK";
            case Barcode.WIFI /* 9 */:
                return "SHOT_LOG";
            case Barcode.GEO /* 10 */:
                return "SHOT_LOST";
            default:
                return "SHOT_CRASH_IN_PROGRESS";
        }
    }

    public static final void h(int i, abok abokVar) {
        abokVar.n();
        zpe zpeVar = (zpe) abokVar.b;
        zpe zpeVar2 = zpe.DEFAULT_INSTANCE;
        zpeVar.b = i - 1;
        zpeVar.a |= 1;
    }
}
