.class public final synthetic Lisd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:Liuf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Liuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisd;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lisd;->b:Liuf;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lirt;

    sget-object v0, Lise;->a:Landroid/util/Size;

    iget-object v0, p0, Lisd;->a:Ljava/util/function/Function;

    iget-object p0, p0, Lisd;->b:Liuf;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litq;

    iget-object v0, p1, Lirt;->a:Ljava/util/UUID;

    new-instance v1, Litp;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Litp;-><init>(Litq;Ljava/lang/Object;I[B)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litq;

    iget-object p1, p1, Lirt;->b:Ljava/lang/String;

    new-instance v0, Litp;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1, v3}, Litp;-><init>(Litq;Ljava/lang/Object;I[B)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litq;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
