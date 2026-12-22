.class Ljpl;
.super Ljpi;
.source "PG"


# instance fields
.field final synthetic b:Ljpm;


# direct methods
.method public constructor <init>(Ljpm;)V
    .locals 0

    iput-object p1, p0, Ljpl;->b:Ljpm;

    invoke-direct {p0}, Ljpi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljpl;->b:Ljpm;

    iget-object v0, p0, Ljpm;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljua;

    invoke-virtual {v0}, Ljua;->e()V

    iget-object p0, p0, Ljpm;->f:Lsen;

    sget-object v0, Lseq;->b:Lseq;

    invoke-virtual {p0, v0}, Lsen;->a(Lseq;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Ljpl;->b:Ljpm;

    iget-object v0, p0, Ljpm;->f:Lsen;

    sget-object v1, Lseq;->a:Lseq;

    invoke-virtual {v0, v1}, Lsen;->a(Lseq;)V

    iget-object p0, p0, Ljpm;->e:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljua;

    invoke-virtual {p0}, Ljua;->a()V

    :cond_0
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
