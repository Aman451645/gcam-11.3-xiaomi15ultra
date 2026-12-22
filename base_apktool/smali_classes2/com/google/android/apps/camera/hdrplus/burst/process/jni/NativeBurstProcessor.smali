.class public final Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnaf;


# instance fields
.field public final a:Ladvq;

.field private final b:Ladxj;


# direct methods
.method public constructor <init>(Ladvq;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;->a:Ladvq;

    new-instance p1, Lagu;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lagu;-><init>(Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;Ladvm;I)V

    new-instance v0, Lzho;

    invoke-direct {v0, p1}, Lzho;-><init>(Ladxj;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;->b:Ladxj;

    return-void
.end method

.method private static final native nativeProcess([BLcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;)V
.end method


# virtual methods
.method public final a(Lnad;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnai;

    iget v1, v0, Lnai;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnai;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnai;

    invoke-direct {v0, p0, p2}, Lnai;-><init>(Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lnai;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lnai;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lnai;->d:Lnad;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;->b:Ladxj;

    iput-object p1, v0, Lnai;->d:Lnad;

    iput v4, v0, Lnai;->c:I

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_1
    iput-object p1, v0, Lnai;->d:Lnad;

    iput v3, v0, Lnai;->c:I

    new-instance p0, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    invoke-direct {p0, p2, v4}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    new-instance p2, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;

    invoke-direct {p2, p0}, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;-><init>(Laebs;)V

    invoke-static {p1, p2}, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;->nativeProcess([BLcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;)V

    invoke-virtual {p0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :cond_4
    move-object p2, v1

    :cond_5
    :goto_2
    return-object p2
.end method
