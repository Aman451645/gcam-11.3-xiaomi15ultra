.class public final Lgjg;
.super Lgji;
.source "PG"


# instance fields
.field public a:[I

.field public b:[J

.field public c:[D

.field public d:[Ljava/lang/String;

.field public e:[[B

.field private i:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lgil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgji;-><init>(Lgil;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lgjg;->a:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lgjg;->b:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lgjg;->c:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lgjg;->d:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lgjg;->e:[[B

    return-void
.end method

.method private final q()Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const-string v0, "no row"

    invoke-static {p0, v0}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method private final r(II)V
    .locals 3

    iget-object v0, p0, Lgjg;->a:[I

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr p2, v2

    if-ge v1, p2, :cond_0

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgjg;->a:[I

    :cond_0
    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lgjg;->e:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [[B

    iput-object p1, p0, Lgjg;->e:[[B

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgjg;->d:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lgjg;->d:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgjg;->c:[D

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgjg;->c:[D

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lgjg;->b:[J

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgjg;->b:[J

    :cond_4
    :goto_0
    return-void
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgji;->f:Lgil;

    new-instance v1, Lgjf;

    invoke-direct {v1, p0}, Lgjf;-><init>(Lgjg;)V

    new-instance v2, Lgir;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lgir;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lgis;

    invoke-direct {v3, v2}, Lgis;-><init>(Ladxp;)V

    iget-object v1, v1, Lgjf;->a:Lgjg;

    check-cast v0, Lgit;

    iget-object v0, v0, Lgit;->e:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v1, Lgji;->g:Ljava/lang/String;

    sget-object v2, Lgit;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgjg;->i:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method private static final t(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->s()V

    iget-object p0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(I)J
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->q()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lgjg;->t(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->s()V

    iget-object p0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lgjg;->t(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lgji;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lgjg;->a:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lgjg;->b:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lgjg;->c:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lgjg;->d:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lgjg;->e:[[B

    invoke-virtual {p0}, Lgjg;->j()V

    :cond_0
    invoke-virtual {p0}, Lgji;->p()V

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->q()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lgjg;->t(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(I[B)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lgjg;->r(II)V

    iget-object v1, p0, Lgjg;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lgjg;->e:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final f(ID)V
    .locals 2

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lgjg;->r(II)V

    iget-object v1, p0, Lgjg;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lgjg;->c:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final g(IJ)V
    .locals 2

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lgjg;->r(II)V

    iget-object v1, p0, Lgjg;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lgjg;->b:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lgjg;->r(II)V

    iget-object p0, p0, Lgjg;->a:[I

    aput v0, p0, p1

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgji;->o()V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lgjg;->r(II)V

    iget-object v1, p0, Lgjg;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lgjg;->d:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lgji;->o()V

    iget-object v0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgjg;->i:Landroid/database/Cursor;

    return-void
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->q()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lgjg;->t(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->s()V

    iget-object p0, p0, Lgjg;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(I)[B
    .locals 0

    invoke-virtual {p0}, Lgji;->o()V

    invoke-direct {p0}, Lgjg;->q()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lgjg;->t(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
