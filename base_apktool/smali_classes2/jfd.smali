.class final Ljfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligw;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Ljfe;

.field final synthetic c:Lhos;


# direct methods
.method public constructor <init>(Ljfe;Lzwb;Lhos;)V
    .locals 0

    iput-object p2, p0, Ljfd;->a:Lzwb;

    iput-object p3, p0, Ljfd;->c:Lhos;

    iput-object p1, p0, Ljfd;->b:Ljfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 1

    new-instance v0, Luvk;

    iget-object p0, p0, Ljfd;->c:Lhos;

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 1

    new-instance p0, Lhyn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhyn;-><init>([B)V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 0

    iget-object p0, p0, Ljfd;->a:Lzwb;

    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Ljfd;->b:Ljfe;

    iget-object v0, p0, Ljfe;->b:Ljhz;

    iget-object v0, v0, Ljhz;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljfe;->a:Lvec;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Ljfd;->b:Ljfe;

    iget-object v0, p0, Ljfe;->b:Ljhz;

    iget-object v1, v0, Ljhz;->d:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ljhz;->e:Luwc;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljfe;->a:Lvec;

    invoke-static {}, Lfvt;->df()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Ljfd;->b:Ljfe;

    iget-object v0, p0, Ljfe;->b:Ljhz;

    iget-object v0, v0, Ljhz;->e:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljfe;->a:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Ljfd;->b:Ljfe;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljfe;->b(ZZ)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ljfd;->b:Ljfe;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Ljfe;->b(ZZ)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Ljfd;->b:Ljfe;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljfe;->b(ZZ)V

    return-void
.end method
