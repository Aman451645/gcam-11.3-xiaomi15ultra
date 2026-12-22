.class public final Litr;
.super Litq;
.source "PG"

# interfaces
.implements Lisr;


# instance fields
.field public final b:Liuf;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/DepthPoint;Liuf;)V
    .locals 0

    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Litr;->b:Liuf;

    return-void
.end method


# virtual methods
.method public final h(Lisx;)Lito;
    .locals 2

    new-instance v0, Litp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Litp;-><init>(Litq;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lito;

    return-object p0
.end method
