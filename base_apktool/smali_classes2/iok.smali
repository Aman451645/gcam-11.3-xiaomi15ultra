.class public Liok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Lemc;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laage;

.field public final e:Luvs;

.field public final f:Luvk;

.field public final g:Liox;

.field public final h:Lvbr;

.field public final i:Lymt;

.field public final j:Luwc;

.field public final k:F

.field public final l:Z

.field public final m:I

.field public n:I

.field private final o:Luvk;

.field private final p:Luwc;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Lj$/time/Duration;

.field private final t:Lzta;

.field private final u:Lrey;

.field private final v:Lvro;

.field private w:Lvav;

.field private x:Luuc;

.field private y:Lj$/time/Instant;

.field private z:Lhgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iok"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liok;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Ljava/util/concurrent/Executor;Laage;Lemc;Luvs;Luvk;Luvk;Luwc;Luwc;Luvs;Luvs;Lymt;Liox;Lzta;Lrey;Lvro;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liok;->b:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Liok;->n:I

    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object v0, p0, Liok;->y:Lj$/time/Instant;

    iput-object p2, p0, Liok;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Liok;->d:Laage;

    iput-object p4, p0, Liok;->A:Lemc;

    iput-object p5, p0, Liok;->e:Luvs;

    iput-object p6, p0, Liok;->f:Luvk;

    iput-object p13, p0, Liok;->g:Liox;

    move-object/from16 p2, p17

    iput-object p2, p0, Liok;->h:Lvbr;

    iput-object p7, p0, Liok;->o:Luvk;

    iput-object p8, p0, Liok;->j:Luwc;

    iput-object p12, p0, Liok;->i:Lymt;

    iput-object p9, p0, Liok;->p:Luwc;

    move-object/from16 p2, p16

    iput-object p2, p0, Liok;->v:Lvro;

    sget-object p2, Lkpb;->I:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const/high16 p3, 0x40e00000    # 7.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, p2

    iput p2, p0, Liok;->k:F

    iput-object p11, p0, Liok;->r:Luvs;

    iput-object p10, p0, Liok;->q:Luvs;

    sget-object p2, Lkpb;->g:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p2, p2

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    iput-object p2, p0, Liok;->s:Lj$/time/Duration;

    iput-object p14, p0, Liok;->t:Lzta;

    move-object/from16 p2, p15

    iput-object p2, p0, Liok;->u:Lrey;

    sget-object p2, Lkpb;->E:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Liok;->l:Z

    sget-object p2, Lkpb;->A:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Liok;->m:I

    return-void
.end method

.method private final declared-synchronized p(Lioa;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liok;->w:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object p1, p1, Lioa;->l:Luvk;

    iget-object v0, p0, Liok;->o:Luvk;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Liok;->w:Lvav;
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

.method private final q(Lrfe;I)V
    .locals 4

    invoke-virtual {p0, p1}, Liok;->a(Lrfe;)Lioa;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p1, Lrfe;->a:I

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lioa;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p1, Lioa;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xfe

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "ShotId:%s does not belong to groupId:%s"

    iget v2, v0, Lioa;->c:I

    invoke-interface {p1, p2, v1, v2}, Lzaz;->w(Ljava/lang/String;II)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lioa;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lioa;->s:I

    iget v1, v0, Lioa;->t:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lioa;->t:I

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    :cond_1
    sget-object p2, Lzlf;->h:Lzlf;

    invoke-virtual {v0, p2}, Lioa;->f(Lzlf;)V

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Lioa;->h()V

    :goto_0
    invoke-virtual {v0}, Lioa;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Liok;->b:Ljava/util/Map;

    iget p2, v0, Lioa;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Liok;->w:Lvav;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lvav;->close()V

    :cond_3
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method


# virtual methods
.method public final a(Lrfe;)Lioa;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liok;->b:Ljava/util/Map;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lioa;

    invoke-virtual {v1}, Lioa;->a()Lyuu;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1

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

.method public final b(Lrfe;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Liok;->q(Lrfe;I)V

    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Liok;->q(Lrfe;I)V

    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Liok;->q(Lrfe;I)V

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-virtual {p0, p1}, Liok;->a(Lrfe;)Lioa;

    move-result-object p0

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lioa;->w:Z

    if-nez v0, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lioa;->i(Lrfe;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lioa;->c:I

    iget-object p0, p0, Lioa;->m:Lior;

    check-cast p0, Lioj;

    iget-object v0, p0, Lioj;->b:Liok;

    invoke-virtual {v0, p1}, Liok;->m(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lioj;->a:Lior;

    invoke-interface {p0, p2, p3}, Lior;->b(Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit p0

    :cond_1
    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 2

    iget-object p2, p2, Lrez;->c:Lrfh;

    sget-object p3, Lrfh;->B:Lrfh;

    invoke-virtual {p2, p3}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p1, Lrfe;->a:I

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Liok;->b:Ljava/util/Map;

    iget v0, p0, Liok;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lioa;

    if-nez v0, :cond_0

    sget-object p1, Liok;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x126

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "addShot Shot-%s failed, current groupId: %s does have an active session in map %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Liok;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v0, p2, v1, p3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit p0

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, Lioa;->b(Lrfe;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final l(Lioa;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Liok;->r:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Liok;->q:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Liok;->y:Lj$/time/Instant;

    iget-object v0, p0, Liok;->t:Lzta;

    invoke-interface {v0}, Lzta;->a()Lj$/time/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iget-object v0, p0, Liok;->s:Lj$/time/Duration;

    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p1

    iget-object p0, p0, Liok;->p:Luwc;

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Liok;->p:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Liok;->t:Lzta;

    invoke-interface {p1}, Lzta;->a()Lj$/time/Instant;

    move-result-object p1

    iput-object p1, p0, Liok;->y:Lj$/time/Instant;

    :goto_1
    return-void
.end method

.method public final declared-synchronized m(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Liok;->n:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Liok;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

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

.method public final declared-synchronized n(Lior;)Z
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Liok;->x:Luuc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v19, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Luuc;->a()Lvav;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v19, :cond_1

    iget-object v0, v1, Liok;->z:Lhgi;

    if-eqz v0, :cond_1

    iget-object v0, v1, Liok;->f:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Liok;->n:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Liok;->n:I

    iget-object v2, v1, Liok;->A:Lemc;

    iget-object v3, v1, Liok;->z:Lhgi;

    new-instance v4, Lioj;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v5}, Lioj;-><init>(Liok;Lior;)V

    iget-object v5, v1, Liok;->u:Lrey;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lmkb;->s:Lmkb;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    invoke-virtual {v5}, Lrey;->g()Lrfi;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, Lrey;->d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;

    move-result-object v22

    iget-object v2, v2, Lemc;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Livx;

    iget-object v5, v5, Livx;->j:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v6, v2

    check-cast v6, Livx;

    iget-object v6, v6, Livx;->m:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzvr;

    move-object v7, v2

    check-cast v7, Livx;

    iget-object v7, v7, Livx;->n:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laage;

    move-object v8, v2

    check-cast v8, Livx;

    iget-object v8, v8, Livx;->l:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhgi;

    move-object v9, v2

    check-cast v9, Livx;

    iget-object v9, v9, Livx;->k:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnoj;

    move-object v9, v2

    check-cast v9, Livx;

    iget-object v9, v9, Livx;->h:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyvb;

    move-object v10, v2

    check-cast v10, Livx;

    iget-object v10, v10, Livx;->o:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laaip;

    move-object v11, v2

    check-cast v11, Livx;

    iget-object v11, v11, Livx;->c:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvbr;

    move-object v12, v2

    check-cast v12, Livx;

    iget-object v12, v12, Livx;->g:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lugj;

    move-object v13, v2

    check-cast v13, Livx;

    iget-object v13, v13, Livx;->p:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Livx;

    iget-object v14, v14, Livx;->r:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Livx;

    iget-object v15, v15, Livx;->i:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrdl;

    move/from16 v18, v0

    move-object v0, v2

    check-cast v0, Livx;

    iget-object v0, v0, Livx;->f:Lacst;

    move-object/from16 v16, v0

    move-object v0, v2

    check-cast v0, Livx;

    iget-object v0, v0, Livx;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    move-object/from16 p1, v0

    move-object v0, v2

    check-cast v0, Livx;

    iget-object v0, v0, Livx;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    move-object/from16 v17, v0

    move-object v0, v2

    check-cast v0, Livx;

    iget-object v0, v0, Livx;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    move-object/from16 v20, v0

    move-object v0, v2

    check-cast v0, Livx;

    iget-object v0, v0, Livx;->a:Lacst;

    check-cast v2, Livx;

    iget-object v0, v2, Livx;->d:Lacst;

    new-instance v2, Lioa;

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, p1

    invoke-direct/range {v2 .. v22}, Lioa;-><init>(Ljava/util/concurrent/Executor;Lzvr;Laage;Lhgi;Lyvb;Laaip;Lvbr;Lugj;Ladsx;Ladsx;Lrdl;Ladsx;Luvs;Ljava/util/concurrent/Executor;Lksv;ILvav;Lhgi;Lior;Lrew;)V

    iget-object v0, v1, Liok;->b:Ljava/util/Map;

    iget v3, v1, Liok;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2}, Liok;->p(Lioa;)V

    invoke-virtual {v1, v2}, Liok;->l(Lioa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_1
    :try_start_1
    sget-object v0, Liok;->a:Lzbb;

    if-eqz v19, :cond_2

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x135

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Processor not ready."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, Lvav;->close()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x134

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Couldn\'t acquire session wakelock."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    const/16 v23, 0x0

    :goto_3
    return v23

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized o(Lhgi;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Liok;->z:Lhgi;

    iget-object p1, p0, Liok;->x:Luuc;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luuc;->a()Lvav;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iget-object v0, p0, Liok;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lioi;

    invoke-direct {v1, p0, p1}, Lioi;-><init>(Liok;Luul;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Luuc;

    new-instance v1, Lioh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Luuc;-><init>(Lvav;)V

    iput-object v0, p0, Liok;->x:Luuc;

    invoke-virtual {v0}, Luuc;->a()Lvav;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Likr;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Likr;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
