.class public final Litt;
.super Litq;
.source "PG"


# instance fields
.field public final b:Liuf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Liuf;)V
    .locals 0

    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Litt;->b:Liuf;

    return-void
.end method


# virtual methods
.method public final b()Lisx;
    .locals 2

    new-instance v0, Lion;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public final c()Lisz;
    .locals 2

    new-instance v0, Litw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisz;

    return-object p0
.end method

.method public final d()Liub;
    .locals 2

    new-instance v0, Lion;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liub;

    return-object p0
.end method

.method public final f()Litq;
    .locals 2

    new-instance v0, Lion;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litq;

    return-object p0
.end method
