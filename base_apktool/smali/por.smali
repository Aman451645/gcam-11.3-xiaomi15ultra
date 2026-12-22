.class public final synthetic Lpor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lvkn;

.field public final synthetic b:Lqoc;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lyux;

.field public final synthetic f:Lksv;


# direct methods
.method public synthetic constructor <init>(Lvkn;Lksv;Lqoc;ZZLyux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpor;->a:Lvkn;

    iput-object p2, p0, Lpor;->f:Lksv;

    iput-object p3, p0, Lpor;->b:Lqoc;

    iput-boolean p4, p0, Lpor;->c:Z

    iput-boolean p5, p0, Lpor;->d:Z

    iput-object p6, p0, Lpor;->e:Lyux;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lqft;

    check-cast p2, Lvfc;

    invoke-static {v0}, Lnoj;->L(Lqft;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lvfc;->T()Lvkq;

    move-result-object p1

    :goto_0
    iget-object v7, p0, Lpor;->e:Lyux;

    iget-boolean v6, p0, Lpor;->d:Z

    iget-boolean v5, p0, Lpor;->c:Z

    iget-object v4, p0, Lpor;->b:Lqoc;

    iget-object v3, p0, Lpor;->f:Lksv;

    iget-object v2, p0, Lpor;->a:Lvkn;

    move-object v1, p1

    check-cast v1, Lvkq;

    invoke-static/range {v0 .. v7}, Lnoj;->M(Lqft;Lvkq;Lvkn;Lksv;Lqoc;ZZLyux;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    return-object p0
.end method
