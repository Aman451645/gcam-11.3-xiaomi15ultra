.class final Ljqw;
.super Ljqu;
.source "PG"


# instance fields
.field final synthetic a:Ljqx;


# direct methods
.method public constructor <init>(Ljqx;)V
    .locals 0

    iput-object p1, p0, Ljqw;->a:Ljqx;

    invoke-direct {p0}, Ljqu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Ljqw;->a:Ljqx;

    iget-object v0, p0, Ljqx;->d:Lphq;

    invoke-virtual {v0}, Lvkz;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljqx;->c:Llwi;

    iget-object v1, p0, Ljqx;->d:Lphq;

    invoke-virtual {v1}, Lvkz;->f()I

    move-result v1

    iget-object v2, p0, Ljqx;->d:Lphq;

    invoke-virtual {v2}, Lvkz;->e()I

    move-result v2

    iget-object v3, p0, Ljqx;->d:Lphq;

    invoke-virtual {v3}, Lvkz;->a()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Llwi;->d(IIF)V

    iget-object v0, p0, Ljqx;->b:Luwc;

    sget-object v1, Lqch;->a:Lqch;

    new-instance v1, Lqcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ljqx;->d:Lphq;

    invoke-virtual {v2}, Lvkz;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lqcg;->c(I)V

    iget-object v2, p0, Ljqx;->d:Lphq;

    invoke-virtual {v2}, Lvkz;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lqcg;->b(I)V

    invoke-virtual {v1}, Lqcg;->a()Lqch;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ljqx;->a:Lpfy;

    invoke-virtual {p0}, Lpfy;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ljqw;->a:Ljqx;

    iget-object p0, p0, Ljqx;->c:Llwi;

    invoke-virtual {p0}, Llwi;->a()V

    return-void
.end method
