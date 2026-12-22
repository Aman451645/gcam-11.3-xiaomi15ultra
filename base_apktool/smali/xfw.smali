.class public final synthetic Lxfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lxdr;

.field public final synthetic b:Lxft;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(Lxdr;Lxft;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfw;->a:Lxdr;

    iput-object p2, p0, Lxfw;->b:Lxft;

    iput-object p3, p0, Lxfw;->c:[Z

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
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance p1, Lxfx;

    iget-object v0, p0, Lxfw;->a:Lxdr;

    iget-object v1, p0, Lxfw;->b:Lxft;

    invoke-direct {p1, v0, v1}, Lxfx;-><init>(Lxdr;Lxft;)V

    iget-boolean v0, v1, Lxft;->c:Z

    new-instance v0, Lwdc;

    invoke-direct {v0, p1}, Lwdc;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxfw;->c:[Z

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, p1

    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
