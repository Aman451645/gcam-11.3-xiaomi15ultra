.class final Lfah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbq;


# instance fields
.field public final a:Lfcm;

.field public final b:Lfag;

.field public c:Lfcf;

.field public d:Lfbq;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lfag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfah;->b:Lfag;

    new-instance p1, Lfcm;

    invoke-direct {p1}, Lfcm;-><init>()V

    iput-object p1, p0, Lfah;->a:Lfcm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfah;->e:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-boolean v0, p0, Lfah;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfah;->a:Lfcm;

    invoke-virtual {p0}, Lfcm;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfah;->d:Lfbq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfbq;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b()Lepl;
    .locals 1

    iget-object v0, p0, Lfah;->d:Lfbq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfbq;->b()Lepl;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfah;->a:Lfcm;

    iget-object p0, p0, Lfcm;->a:Lepl;

    :goto_0
    return-object p0
.end method

.method public final c(Lfcf;)V
    .locals 10

    invoke-interface {p1}, Lfcf;->i()Lfbq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfah;->d:Lfbq;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lfah;->d:Lfbq;

    iput-object p1, p0, Lfah;->c:Lfcf;

    iget-object p0, p0, Lfah;->a:Lfcm;

    iget-object p0, p0, Lfcm;->a:Lepl;

    invoke-interface {v0, p0}, Lfbq;->d(Lepl;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string p0, "Multiple renderer media clocks enabled."

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfak;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lepl;)V
    .locals 1

    iget-object v0, p0, Lfah;->d:Lfbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfbq;->d(Lepl;)V

    iget-object p1, p0, Lfah;->d:Lfbq;

    invoke-interface {p1}, Lfbq;->b()Lepl;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lfah;->a:Lfcm;

    invoke-virtual {p0, p1}, Lfcm;->d(Lepl;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfah;->f:Z

    iget-object p0, p0, Lfah;->a:Lfcm;

    invoke-virtual {p0}, Lfcm;->e()V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfah;->f:Z

    iget-object p0, p0, Lfah;->a:Lfcm;

    invoke-virtual {p0}, Lfcm;->f()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lfah;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfah;->d:Lfbq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfbq;->g()Z

    move-result p0

    :goto_0
    return p0
.end method
