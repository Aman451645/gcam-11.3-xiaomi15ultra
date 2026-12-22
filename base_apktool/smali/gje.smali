.class final Lgje;
.super Lgji;
.source "PG"


# instance fields
.field private final a:Lgja;


# direct methods
.method public constructor <init>(Lgil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgji;-><init>(Lgil;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lgil;->i(Ljava/lang/String;)Lgja;

    move-result-object p1

    iput-object p1, p0, Lgje;->a:Lgja;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)J
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lgje;->a:Lgja;

    invoke-virtual {v0}, Lgiz;->close()V

    invoke-virtual {p0}, Lgji;->p()V

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final e(I[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    invoke-virtual {p0, p1, p2}, Lgiz;->a(I[B)V

    return-void
.end method

.method public final f(ID)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    invoke-virtual {p0, p1, p2, p3}, Lgiz;->b(ID)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    invoke-virtual {p0, p1, p2, p3}, Lgiz;->c(IJ)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    invoke-virtual {p0, p1}, Lgiz;->d(I)V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    invoke-virtual {p0, p1, p2}, Lgiz;->e(ILjava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    return-void
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    iget-object p0, p0, Lgje;->a:Lgja;

    iget-object p0, p0, Lgja;->a:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)[B
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
