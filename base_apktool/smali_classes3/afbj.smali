.class public final Lafbj;
.super Lafak;
.source "PG"

# interfaces
.implements Lafce;


# instance fields
.field public final a:Lafbm;

.field protected b:Lafbm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    sget-object v0, Laeyf;->DEFAULT_INSTANCE:Laeyf;

    invoke-direct {p0, v0}, Lafbj;-><init>(Lafbm;)V

    return-void
.end method

.method public constructor <init>(Lafbm;)V
    .locals 1

    invoke-direct {p0}, Lafak;-><init>()V

    iput-object p1, p0, Lafbj;->a:Lafbm;

    invoke-virtual {p1}, Lafbm;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lafbm;->j()Lafbm;

    move-result-object p1

    iput-object p1, p0, Lafbj;->b:Lafbm;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Lafak;
    .locals 0

    invoke-virtual {p0}, Lafbj;->b()Lafbj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lafbj;
    .locals 1

    iget-object v0, p0, Lafbj;->a:Lafbm;

    invoke-virtual {v0}, Lafbm;->h()Lafbj;

    move-result-object v0

    invoke-virtual {p0}, Lafbj;->c()Lafbm;

    move-result-object p0

    iput-object p0, v0, Lafbj;->b:Lafbm;

    return-object v0
.end method

.method public final c()Lafbm;
    .locals 2

    iget-object v0, p0, Lafbj;->b:Lafbm;

    invoke-virtual {v0}, Lafbm;->p()Z

    move-result v0

    iget-object v1, p0, Lafbj;->b:Lafbm;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lafbm;->l()V

    iget-object v1, p0, Lafbj;->b:Lafbm;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lafbj;->b()Lafbj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()Lafcd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
