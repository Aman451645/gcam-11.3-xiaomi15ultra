.class public final Litz;
.super Litq;
.source "PG"

# interfaces
.implements Lisu;


# instance fields
.field public final b:Liuf;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/Plane;Liuf;)V
    .locals 0

    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Litz;->b:Liuf;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litx;

    invoke-direct {v0, p0}, Litx;-><init>(Lcom/google/ar/core/Plane;)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lity;

    invoke-direct {v0, p0}, Lity;-><init>(Lcom/google/ar/core/Plane;)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()Lisu;
    .locals 2

    new-instance v0, Litw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Lisu;

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lfvt;->cV(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final d()Lisx;
    .locals 2

    new-instance v0, Litw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public final f()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litv;

    invoke-direct {v0, p0}, Litv;-><init>(Lcom/google/ar/core/Plane;)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public final g(Lisx;)Z
    .locals 2

    new-instance v0, Litp;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Litp;-><init>(Litq;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final gF()Litb;
    .locals 2

    new-instance v0, Litw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litb;

    return-object p0
.end method

.method public final h(Lisx;)Lito;
    .locals 2

    new-instance v0, Litp;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Litp;-><init>(Litq;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lito;

    return-object p0
.end method
