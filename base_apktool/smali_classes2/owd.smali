.class final Lowd;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lsiu;

.field final synthetic b:Lowe;


# direct methods
.method public constructor <init>(Lowe;Lsiu;)V
    .locals 0

    iput-object p2, p0, Lowd;->a:Lsiu;

    iput-object p1, p0, Lowd;->b:Lowe;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 1

    iget-object v0, p0, Lowd;->b:Lowe;

    iget-object v0, v0, Lowe;->E:Lrty;

    invoke-virtual {v0}, Lrty;->g()V

    iget-object p0, p0, Lowd;->a:Lsiu;

    invoke-virtual {p0}, Lsiu;->g()V

    return-void
.end method

.method public final gw(Z)V
    .locals 0

    iget-object p0, p0, Lowd;->b:Lowe;

    iput-boolean p1, p0, Lowe;->F:Z

    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Lowd;->b:Lowe;

    iget-object p0, p0, Lowe;->H:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    iget-object p0, p0, Lowd;->b:Lowe;

    iget-object v0, p0, Lowe;->E:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Lowe;->H:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method
