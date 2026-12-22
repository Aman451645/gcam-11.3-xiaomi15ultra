.class public final Liuc;
.super Litq;
.source "PG"

# interfaces
.implements Lisx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liuc;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-direct {v0, v1, v2}, Liuc;-><init>([F[F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/ar/core/Pose;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 1

    new-instance v0, Lcom/google/ar/core/Pose;

    invoke-direct {v0, p1, p2}, Lcom/google/ar/core/Pose;-><init>([F[F)V

    invoke-direct {p0, v0}, Litq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final h()Lisx;
    .locals 2

    new-instance v0, Litw;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public final i()[F
    .locals 2

    new-instance v0, Litw;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final j()[F
    .locals 2

    new-instance v0, Litw;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final k()[F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final l()[F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final m()[F
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final n([F)V
    .locals 2

    new-instance v0, Liio;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cW(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o([F)V
    .locals 2

    new-instance v0, Liio;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cW(Ljava/lang/Runnable;)V

    return-void
.end method
