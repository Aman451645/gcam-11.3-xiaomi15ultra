.class public final Lfbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfja;
.implements Lffw;


# instance fields
.field public final synthetic a:Lfbz;

.field private final b:Lfbx;


# direct methods
.method public constructor <init>(Lfbz;Lfbx;)V
    .locals 0

    iput-object p1, p0, Lfbw;->a:Lfbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfbw;->b:Lfbx;

    return-void
.end method

.method private final k(Lfiu;)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lfbw;->b:Lfbx;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lfbx;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfiu;

    iget-wide v3, v3, Lfiu;->d:J

    iget-wide v5, p1, Lfiu;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, p1, Lfiu;->a:Ljava/lang/Object;

    iget-object v1, v1, Lfbx;->b:Ljava/lang/Object;

    sget v3, Lezw;->e:I

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfiu;->a(Ljava/lang/Object;)Lfiu;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_2
    iget-object p0, p0, Lfbw;->b:Lfbx;

    iget p0, p0, Lfbx;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final R(ILfiu;Lfvt;)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lbgy;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lbgy;-><init>(Lfbw;Landroid/util/Pair;Ljava/lang/Object;I)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(ILfiu;Lfiq;)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lbgy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lbgy;-><init>(Lfbw;Landroid/util/Pair;Ljava/lang/Object;I)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(ILfiu;)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lesu;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILfiu;I)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lmk;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILfiu;Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lbgy;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lbgy;-><init>(Lfbw;Landroid/util/Pair;Ljava/lang/Object;I)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(ILfiu;)V
    .locals 2

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lesu;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p2, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(ILfiu;Lfil;Lfiq;)V
    .locals 6

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lfp;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(ILfiu;Lfil;Lfiq;)V
    .locals 6

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lfp;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h(ILfiu;Lfil;Lfiq;Ljava/io/IOException;Z)V
    .locals 8

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lfbw;->a:Lfbz;

    new-instance v0, Lsob;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lsob;-><init>(Lfbw;Landroid/util/Pair;Lfil;Lfiq;Ljava/io/IOException;ZI)V

    iget-object p0, p1, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i(ILfiu;Lfil;Lfiq;I)V
    .locals 7

    invoke-direct {p0, p2}, Lfbw;->k(Lfiu;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lfbw;->a:Lfbz;

    new-instance v0, Llxf;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Llxf;-><init>(Lfbw;Landroid/util/Pair;Lfil;Lfiq;II)V

    iget-object p0, p1, Lfbz;->g:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
