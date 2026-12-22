.class public Litq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/ar/core/ArCoreApk;->getInstance()Lcom/google/ar/core/ArCoreApk;

    move-result-object v0

    invoke-direct {p0, v0}, Litq;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public gE()Lisx;
    .locals 2

    new-instance v0, Lion;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public gF()Litb;
    .locals 2

    new-instance v0, Lion;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litb;

    return-object p0
.end method

.method public final p()Lisx;
    .locals 2

    new-instance v0, Lion;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public final q([F)V
    .locals 2

    new-instance v0, Liio;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cW(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r([F)V
    .locals 2

    new-instance v0, Liio;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cW(Ljava/lang/Runnable;)V

    return-void
.end method
