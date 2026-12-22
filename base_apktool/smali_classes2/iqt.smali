.class Liqt;
.super Liqn;
.source "PG"


# instance fields
.field final synthetic a:Liqu;


# direct methods
.method public constructor <init>(Liqu;)V
    .locals 0

    iput-object p1, p0, Liqt;->a:Liqu;

    invoke-direct {p0}, Liqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqt;->a:Liqu;

    iget-object v0, p0, Liqu;->g:Lipf;

    invoke-virtual {v0}, Lipf;->g()V

    iget-object v0, p0, Liqu;->h:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Liqu;->o:Lsvf;

    invoke-virtual {v0}, Lsvf;->d()V

    iget-object v0, p0, Liqu;->e:Ljcu;

    invoke-virtual {v0}, Ljcu;->i()V

    iget-object v0, p0, Liqu;->d:Lssn;

    invoke-interface {v0}, Lssn;->k()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Liqu;->c:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Liqu;->n:Lpuq;

    const-class v1, Liqu;

    invoke-virtual {v0, v1}, Lpuq;->e(Ljava/lang/Class;)V

    iget-object v0, p0, Liqu;->f:Lswj;

    invoke-interface {v0}, Lswj;->ac()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/16 p0, 0x28

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v6}, Lswj;->aV(IJZZLj$/util/Optional;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqt;->a:Liqu;

    iget-object p0, p0, Liqu;->f:Lswj;

    invoke-interface {p0}, Lswj;->I()V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqt;->a:Liqu;

    iget-object v0, p0, Liqu;->h:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liqu;->h()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Liqt;->a:Liqu;

    iget-object p0, p0, Liqu;->h:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method
