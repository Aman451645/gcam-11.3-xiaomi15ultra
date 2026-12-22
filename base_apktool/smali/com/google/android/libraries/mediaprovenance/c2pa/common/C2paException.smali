.class public Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    sget-object p1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->values()[Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget v3, v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->r:I

    if-eq v3, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->c:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    :cond_1
    iput-object v2, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;Ljava/lang/Throwable;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    sget-object p1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    invoke-virtual {v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->name()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
