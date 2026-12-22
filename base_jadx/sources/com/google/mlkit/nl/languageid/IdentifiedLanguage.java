package com.google.mlkit.nl.languageid;

import defpackage.xzh;
import defpackage.yms;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class IdentifiedLanguage {
    public final String a;
    public final float b;

    public IdentifiedLanguage(String str, float f) {
        this.a = str;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IdentifiedLanguage) {
            IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
            if (Float.compare(identifiedLanguage.b, this.b) == 0 && Objects.equals(this.a, identifiedLanguage.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Float.valueOf(this.b));
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("languageTag", this.a);
        ymsVarAJ.e("confidence", this.b);
        return ymsVarAJ.toString();
    }
}
