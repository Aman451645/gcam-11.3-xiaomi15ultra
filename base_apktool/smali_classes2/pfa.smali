.class Lpfa;
.super Lpfe;
.source "PG"


# instance fields
.field final synthetic b:Lpfd;


# direct methods
.method public constructor <init>(Lpfd;)V
    .locals 0

    iput-object p1, p0, Lpfa;->b:Lpfd;

    invoke-direct {p0}, Lpfe;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lpfa;->b:Lpfd;

    iget-object v0, p0, Lpfd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->name()Ljava/lang/String;

    iget-object v0, p0, Lpfd;->n:Lsvf;

    invoke-virtual {v0}, Lsvf;->c()V

    invoke-virtual {p0}, Lpfd;->l()V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public hE()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
