.class final Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Lcom/google/android/apps/common/proguard/UsedByNative;
.end annotation


# instance fields
.field private final a:Laebs;


# direct methods
.method public constructor <init>(Laebs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;->a:Laebs;

    return-void
.end method


# virtual methods
.method public final onComplete([B)V
    .locals 2
    .annotation runtime Lcom/google/android/apps/common/proguard/UsedByNative;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lnae;->DEFAULT_INSTANCE:Lnae;

    invoke-static {v0, p1}, Labop;->v(Labop;[B)Labop;

    move-result-object p1

    check-cast p1, Lnae;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lnae;->DEFAULT_INSTANCE:Lnae;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lnae;

    const/4 v1, 0x3

    iput v1, v0, Lnae;->b:I

    iget v1, v0, Lnae;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lnae;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnae;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor$NativeBurstProcessCallback;->a:Laebs;

    new-instance v0, Lbvw;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    invoke-interface {p0, p1, v0}, Laebs;->e(Ljava/lang/Object;Ladxo;)V

    return-void
.end method
