.class Liqr;
.super Liqn;
.source "PG"


# instance fields
.field final synthetic a:Liqu;


# direct methods
.method public constructor <init>(Liqu;)V
    .locals 0

    iput-object p1, p0, Liqr;->a:Liqu;

    invoke-direct {p0}, Liqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Liqr;->a:Liqu;

    iget-boolean v0, p0, Liqu;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Liqu;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liqu;->g:Lipf;

    invoke-virtual {p0}, Lipf;->k()V

    invoke-virtual {p0}, Lipf;->f()V

    const/4 v0, 0x1

    sget-object v1, Liqu;->b:Lj$/time/Duration;

    invoke-virtual {p0, v0, v1}, Lipf;->o(ILj$/time/Duration;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Liqr;->a:Liqu;

    iget-object p0, p0, Liqu;->g:Lipf;

    invoke-virtual {p0}, Lipf;->k()V

    invoke-virtual {p0}, Lipf;->f()V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
