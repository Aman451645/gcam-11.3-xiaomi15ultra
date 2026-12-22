package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dig {
    private final boolean a = false;
    private final boolean b = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dig)) {
            return false;
        }
        dig digVar = (dig) obj;
        boolean z = digVar.a;
        boolean z2 = digVar.b;
        return true;
    }

    public final int hashCode() {
        return 39584;
    }

    public final String toString() {
        return "InputTextSuggestionState(isCommittedByInputMethodEditor=false, suggestionSelected=false)";
    }
}
