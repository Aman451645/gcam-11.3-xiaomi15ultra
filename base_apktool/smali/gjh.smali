.class final Lgjh;
.super Lgji;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Lgil;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgji;-><init>(Lgil;Ljava/lang/String;)V

    iput p3, p0, Lgjh;->a:I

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
    .locals 0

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

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final f(ID)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final g(IJ)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final h(I)V
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgji;->o()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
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
    .locals 4

    iget v0, p0, Lgjh;->a:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    iget-object p0, p0, Lgji;->f:Lgil;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    sget-object v0, Lgit;->d:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    sget-object v2, Lgit;->c:Ladtc;

    invoke-interface {v2}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgit;

    iget-object p0, p0, Lgit;->e:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v3, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p0, Lgit;

    invoke-virtual {p0}, Lgit;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lgil;->c()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lgji;->f:Lgil;

    invoke-interface {p0}, Lgil;->b()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgji;->f:Lgil;

    invoke-interface {p0}, Lgil;->d()V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lgji;->f:Lgil;

    invoke-interface {p0}, Lgil;->f()V

    invoke-interface {p0}, Lgil;->d()V

    :goto_0
    return v1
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
