.class public Liqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lipt;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:Lwqk;

.field private c:J

.field private final d:Lwqc;

.field private final e:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iqm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liqm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwoa;Limm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liql;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-direct {v0, v1}, Liql;-><init>(Ljava/nio/FloatBuffer;)V

    iput-object v0, p0, Liqm;->b:Lwqk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liqm;->c:J

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Liqm;->e:Lugj;

    const p2, 0x7f120082

    const v0, 0x7f120081

    invoke-virtual {p1, p2, v0}, Lugj;->G(II)Lwqc;

    move-result-object p1

    iput-object p1, p0, Liqm;->d:Lwqc;

    return-void
.end method


# virtual methods
.method public final a(Litt;Laahm;[FLwqf;Lwqc;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Litt;->d()Liub;

    move-result-object p1
    :try_end_0
    .catch Lith; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litd; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->limit()I

    move-result p2

    const/4 p4, 0x4

    if-lt p2, p4, :cond_0

    invoke-virtual {p1}, Liub;->b()J

    move-result-wide v0

    iget-wide v2, p0, Liqm;->c:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    new-instance p2, Liql;

    invoke-virtual {p1}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object p4

    invoke-direct {p2, p4}, Liql;-><init>(Ljava/nio/FloatBuffer;)V

    iput-object p2, p0, Liqm;->b:Lwqk;

    invoke-virtual {p1}, Liub;->b()J

    move-result-wide v0

    iput-wide v0, p0, Liqm;->c:J

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p2, Liqm;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p4, 0x157

    invoke-interface {p2, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p4, "Missing point cloud data, not updating point cloud data."

    invoke-interface {p2, p4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Liub;->d()V
    :try_end_2
    .catch Lith; {:try_start_2 .. :try_end_2} :catch_0
    .catch Litd; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Liub;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p2
    :try_end_4
    .catch Lith; {:try_start_4 .. :try_end_4} :catch_0
    .catch Litd; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Liqm;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string p4, "Too slow, not updating point cloud data."

    const/16 v0, 0x158

    invoke-static {p4, v0, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Liqm;->b:Lwqk;

    iget p2, p1, Lwqk;->c:I

    if-eqz p2, :cond_3

    iget-object p2, p0, Liqm;->e:Lugj;

    const/4 p4, 0x1

    new-array p4, p4, [Lwqk;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    invoke-virtual {p2, p4}, Lugj;->B([Lwqk;)Lwqi;

    move-result-object p1

    :try_start_5
    invoke-static {v0, p1}, Lwox;->o(ILwqi;)Lacap;

    move-result-object p2

    iget-object p0, p0, Liqm;->d:Lwqc;

    invoke-virtual {p2, p0}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v1

    invoke-virtual {p5}, Lwqc;->g()Lwnj;

    move-result-object p0

    check-cast p0, Lwnl;

    iget-object p0, p0, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Lwld;->b()I

    move-result p0

    invoke-virtual {p5}, Lwqc;->g()Lwnj;

    move-result-object p2

    check-cast p2, Lwnl;

    iget-object p2, p2, Lwnj;->a:Lwlc;

    invoke-virtual {p2}, Lwld;->a()I

    move-result p2

    invoke-virtual {v1, v0, v0, p0, p2}, Lwox;->k(IIII)V

    const-string v2, "u_Color"

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Lwox;->j(Ljava/lang/String;FFFF)V

    const-string p0, "u_PointSize"

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-virtual {v1, p0, p2}, Lwox;->e(Ljava/lang/String;F)V

    const-string p0, "u_ModelViewProjection"

    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-virtual {v1, p0, p2}, Lwox;->g(Ljava/lang/String;[F)V

    const-string p0, "a_Position"

    invoke-virtual {v1, p0, v0}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v1, p5}, Lwox;->l(Lwqc;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p1}, Lwqi;->close()V

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {p1}, Lwqi;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method
