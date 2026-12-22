package com.google.android.libraries.mediaprovenance.c2pa.crypto;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ByteArrayListWrapper {
    private final List a;

    public ByteArrayListWrapper(List list) {
        this.a = list;
    }

    public byte[] getByteArrayAt(int i) {
        return (byte[]) this.a.get(i);
    }

    public List getByteArrayList() {
        return this.a;
    }

    public int size() {
        return this.a.size();
    }
}
