.class public Llrp;
.super Llro;
.source "PG"


# instance fields
.field final synthetic a:Llrr;


# direct methods
.method public constructor <init>(Llrr;)V
    .locals 0

    iput-object p1, p0, Llrp;->a:Llrr;

    invoke-direct {p0}, Llro;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Llrp;->a:Llrr;

    iget-object v0, p0, Llrr;->a:Lswj;

    invoke-interface {v0}, Lswj;->ae()V

    iget-object v0, p0, Llrr;->b:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->w(Z)V

    iget-object v0, p0, Llrr;->c:Lssn;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v1}, Lssn;->x(ZZZ)V

    invoke-interface {v0, v2}, Lssn;->s(Z)V

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v2, p0, Llrr;->d:Llti;

    iget-object v3, v2, Llti;->a:Landroid/content/Context;

    iput-object v3, v0, Lsth;->h:Landroid/content/Context;

    const v4, 0x7f130230

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lsth;->e:Ljava/lang/String;

    const/16 v3, 0x8

    iput v3, v0, Lsth;->j:I

    const/16 v3, 0x1388

    iput v3, v0, Lsth;->b:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iget-object v3, v2, Llti;->b:Lvav;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lvav;->close()V

    :cond_0
    iget-object v3, v2, Llti;->c:Lnlh;

    invoke-virtual {v3, v0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object v0

    iput-object v0, v2, Llti;->b:Lvav;

    iget-object p0, p0, Llrr;->e:Lpsh;

    invoke-interface {p0, v1}, Lpsh;->t(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Llrp;->a:Llrr;

    iget-object v0, p0, Llrr;->a:Lswj;

    invoke-interface {v0}, Lswj;->aA()V

    invoke-virtual {p0}, Llrr;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Llrr;->b:Ljcu;

    invoke-virtual {v2, v0}, Ljcu;->C(Z)V

    invoke-virtual {p0}, Llrr;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrr;->c:Lssn;

    invoke-interface {v0, v1, v2, v1}, Lssn;->x(ZZZ)V

    :cond_0
    iget-object v0, p0, Llrr;->c:Lssn;

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Llrr;->d:Llti;

    iget-object v1, v0, Llti;->b:Lvav;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvav;->close()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Llti;->b:Lvav;

    iget-object v0, p0, Llrr;->f:Llfe;

    invoke-interface {v0}, Llfe;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Llrr;->e:Lpsh;

    invoke-interface {p0, v2}, Lpsh;->t(Z)V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
