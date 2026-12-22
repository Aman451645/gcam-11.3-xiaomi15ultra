.class final Lgjd;
.super Lgji;
.source "PG"

# interfaces
.implements Lgij;


# instance fields
.field private final a:Lgji;


# direct methods
.method public constructor <init>(Lgil;Ljava/lang/String;Lgji;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgji;-><init>(Lgil;Ljava/lang/String;)V

    iput-object p3, p0, Lgjd;->a:Lgji;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0}, Lgji;->a()I

    move-result p0

    return p0
.end method

.method public final b(I)J
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0}, Lgji;->close()V

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(I[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1, p2}, Lgji;->e(I[B)V

    return-void
.end method

.method public final f(ID)V
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1, p2, p3}, Lgji;->f(ID)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1, p2, p3}, Lgji;->g(IJ)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->h(I)V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1, p2}, Lgji;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0}, Lgji;->j()V

    return-void
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->k(I)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lgjd;->a:Lgji;

    invoke-virtual {v0}, Lgji;->l()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgjd;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wal"

    invoke-static {v1, v2}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lgji;->f:Lgil;

    if-eqz v1, :cond_0

    check-cast p0, Lgit;

    iget-object p0, p0, Lgit;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    goto :goto_0

    :cond_0
    check-cast p0, Lgit;

    iget-object p0, p0, Lgit;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :goto_0
    return v0
.end method

.method public final m(I)[B
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0, p1}, Lgji;->m(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lgjd;->a:Lgji;

    invoke-virtual {p0}, Lgji;->n()Z

    move-result p0

    return p0
.end method
