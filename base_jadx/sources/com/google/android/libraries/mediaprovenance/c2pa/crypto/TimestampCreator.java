package com.google.android.libraries.mediaprovenance.c2pa.crypto;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface TimestampCreator extends AutoCloseable {
    byte[] a(byte[] bArr);

    byte[] createTimestamp(int i, byte[] bArr);
}
