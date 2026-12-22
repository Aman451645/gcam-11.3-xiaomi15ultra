.class Liqs;
.super Liqn;
.source "PG"


# instance fields
.field final synthetic a:Liqu;


# direct methods
.method public constructor <init>(Liqu;)V
    .locals 0

    iput-object p1, p0, Liqs;->a:Liqu;

    invoke-direct {p0}, Liqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object v0, p0, Liqs;->a:Liqu;

    const/4 v1, 0x0

    iput-boolean v1, v0, Liqu;->m:Z

    iget-object v1, v0, Liqu;->g:Lipf;

    invoke-virtual {v1}, Lipf;->h()V

    iget-object v2, v0, Liqu;->f:Lswj;

    sget-object v3, Lswi;->h:Lswi;

    invoke-interface {v2, v3}, Lswj;->Y(Lswi;)V

    sget-object v3, Lrgc;->a:Lrgc;

    invoke-interface {v2}, Lswj;->aW()V

    iget-object v2, v0, Liqu;->q:Lpqw;

    iget-object v0, v0, Liqu;->p:Lksv;

    const-string v3, "enter_mode_first_time_edu_shown"

    invoke-virtual {v2, v3}, Lpqw;->f(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lkpb;->a:Lkqh;

    invoke-virtual {v0, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v1}, Lipf;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Lpqw;->h(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object v0, Liqu;->b:Lj$/time/Duration;

    invoke-virtual {v1, v5, v0}, Lipf;->o(ILj$/time/Duration;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Liqs;->h()V

    return-void
.end method

.method public final b()V
    .locals 0

    sget-object p0, Liqu;->a:Lj$/time/Duration;

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
