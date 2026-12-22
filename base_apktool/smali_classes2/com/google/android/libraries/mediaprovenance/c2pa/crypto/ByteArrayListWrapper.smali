.class public Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getByteArrayAt(I)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getByteArrayList()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;->a:Ljava/util/List;

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
