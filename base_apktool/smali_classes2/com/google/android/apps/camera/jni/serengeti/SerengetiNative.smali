.class public final Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladvq;

.field private final b:Ladxj;


# direct methods
.method public constructor <init>(Ladvq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a:Ladvq;

    new-instance p1, Lagu;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Lagu;-><init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Ladvm;I)V

    new-instance v0, Lzho;

    invoke-direct {v0, p1}, Lzho;-><init>(Ladxj;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b:Ladxj;

    return-void
.end method

.method public static final b(Lnox;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeOnSerengetiEvent([B)[B

    move-result-object p0

    sget-object v0, Lnph;->DEFAULT_INSTANCE:Lnph;

    invoke-static {v0, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lnph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final c(Lnpf;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeOnSerengetiPreviewEvent([B)[B

    move-result-object p0

    sget-object v0, Lnph;->DEFAULT_INSTANCE:Lnph;

    invoke-static {v0, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lnph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final native nativeDestroyApiManager()V
.end method

.method private static final native nativeInitializeApiManager([B)Z
.end method

.method private static final native nativeOnSerengetiEvent([B)[B
.end method

.method private static final native nativeOnSerengetiPreviewEvent([B)[B
.end method


# virtual methods
.method public final a(Lnoy;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnpa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnpa;

    iget v1, v0, Lnpa;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpa;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpa;

    invoke-direct {v0, p0, p2}, Lnpa;-><init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lnpa;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lnpa;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnpa;->d:Lnoy;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b:Ladxj;

    iput-object p1, v0, Lnpa;->d:Lnoy;

    iput v3, v0, Lnpa;->c:I

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeInitializeApiManager([B)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1
.end method
