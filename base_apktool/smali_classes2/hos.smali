.class public final Lhos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Loi;

    const v1, 0x7f140628

    invoke-direct {v0, p1, v1}, Loi;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrpz;)V
    .locals 0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lrhp;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrhp;-><init>([C)V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 32
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    invoke-direct {p0, p1}, Lhos;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhug;

    invoke-direct {p1}, Lhug;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhos;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/Class;)Lhps;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljuv;

    iget-object v4, v3, Ljuv;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, v3, Ljuv;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_1
    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized d(Ljava/lang/Class;Lhps;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljuv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    iget-object p1, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(Lhpf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/lang/Class;)Lhpd;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuv;

    iget-object v2, v1, Ljuv;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Ljuv;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized h(Ljava/lang/Class;Lhpd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljuv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iget-object p1, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized i(ILandroid/media/MediaFormat;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-static {p2}, Leac;->t(Landroid/media/MediaFormat;)Leok;

    move-result-object p2

    check-cast v0, Lfza;

    invoke-virtual {v0, p1, p2}, Lfza;->a(ILeok;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j(Lepe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Lfza;

    invoke-virtual {v0, p1}, Lfza;->b(Lepe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Lfza;

    invoke-virtual {v0}, Lfza;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized l(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfyx;

    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget-object v4, Leto;->a:Ljava/lang/String;

    and-int/lit8 v4, p3, 0x1

    const/4 v5, 0x4

    and-int/2addr p3, v5

    if-ne p3, v5, :cond_0

    or-int/lit8 v4, v4, 0x4

    :cond_0
    iget-object p3, p0, Lhos;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v4}, Lfyx;-><init>(JII)V

    check-cast p3, Lfza;

    invoke-virtual {p3, p1, p2, v0}, Lfza;->c(ILjava/nio/ByteBuffer;Lfyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final m(Ljava/lang/Throwable;I)Lvwm;
    .locals 3

    const/4 v0, 0x5

    if-lt p2, v0, :cond_0

    sget-object p0, Lvwm;->c:Lvwm;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvzv;->a(Ljava/lang/Throwable;)Lvwm;

    move-result-object v0

    sget-object v1, Lvwm;->c:Lvwm;

    invoke-virtual {v0, v1}, Lvwm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lvwn;

    if-eqz v0, :cond_2

    check-cast p1, Lvwn;

    iget-object p0, p1, Lvwn;->a:Lvwm;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lttq;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lttq;

    iget-object v0, v0, Lttq;->a:Ltto;

    iget v0, v0, Ltto;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    sget-object p0, Lvwm;->g:Lvwm;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Lhos;->m(Ljava/lang/Throwable;I)Lvwm;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ltsy;

    if-eqz p0, :cond_5

    sget-object p0, Lvwm;->p:Lvwm;

    goto :goto_0

    :cond_5
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final n()Lvrb;
    .locals 2

    new-instance v0, Lvrb;

    new-instance v1, Landroid/content/ContentValues;

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    invoke-direct {v1, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-direct {v0, v1}, Lvrb;-><init>(Landroid/content/ContentValues;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final p(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Luye;Luwc;Luwc;Luyn;)Luyz;
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luyz;

    move-object v2, v1

    iget-object v1, v0, Luye;->a:Luxb;

    move-object v3, v2

    iget-object v2, v0, Luye;->b:Luxq;

    move-object v4, v3

    iget v3, v0, Luye;->c:I

    iget v5, v0, Luye;->e:I

    iget-object v6, v0, Luye;->f:Landroid/view/Surface;

    invoke-static {v6}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iget-boolean v11, v0, Luye;->i:Z

    iget-object v8, v0, Luye;->j:Ljava/lang/String;

    invoke-static {v8}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v13

    iget-object v0, v0, Luye;->k:Lwoa;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v14

    iget-object v8, p0, Lhos;->a:Ljava/lang/Object;

    move-object v0, v4

    const/4 v4, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-direct/range {v0 .. v14}, Luyz;-><init>(Luxb;Luxq;IIILymt;Lymt;Lvbr;Luwc;Luwc;ZLuyn;Lymt;Lymt;)V

    return-object v0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Lwqq;

    iget p0, p0, Lwqq;->b:I

    return p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Lwqq;

    iget-wide v0, p0, Lwqq;->c:J

    return-wide v0
.end method

.method public final u()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Lwqq;

    iget-object p0, p0, Lwqq;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final v(Luxo;Luwc;Luwc;Luyn;)Luym;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p1, Luxo;->b:Z

    new-instance v0, Luym;

    iget-object v1, p1, Luxo;->a:Luwx;

    const/4 p1, 0x0

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v8

    iget-object v2, p0, Lhos;->a:Ljava/lang/Object;

    const/16 v7, 0x14

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Luym;-><init>(Luwx;Lvbr;Luwc;Luwc;Luyn;ZILymt;)V

    return-object v0
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Lunr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lunr;->q(Ljava/lang/Object;)Z

    return-void
.end method
