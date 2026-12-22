package com.google.android.libraries.mediaprovenance.c2pa.crypto;

import com.google.android.libraries.mediaprovenance.c2pa.common.SigningAlgorithm;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface FixedKeySigner {
    SigningAlgorithm algorithm();

    ByteArrayListWrapper certificateChain();

    byte[] sign(byte[] bArr);
}
