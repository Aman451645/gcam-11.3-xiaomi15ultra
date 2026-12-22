.class public final Lmpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lksv;

.field public B:Luhf;

.field public final C:Lrrw;

.field public final D:Lpjc;

.field private final E:Z

.field private final F:Ladwy;

.field private final G:Lymt;

.field private final H:Lqpj;

.field private final I:Ladvq;

.field private final J:Laeck;

.field private K:J

.field private final L:I

.field private final M:Lrtd;

.field public final b:I

.field public final c:Lnpg;

.field public d:Lmqa;

.field public final e:F

.field public final f:Ladxj;

.field public final g:Lvbr;

.field public final h:Luvs;

.field public final i:Lthn;

.field public final j:Laege;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/io/File;

.field public p:Z

.field public final q:Laedt;

.field public r:Lmzo;

.field public s:J

.field public final t:Lmpv;

.field public u:Lnoz;

.field public final v:Ljava/util/List;

.field public w:Lmnj;

.field public x:Z

.field public final y:Lrgt;

.field public final z:Lmkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mpj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmpj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(ILnpg;Lmqa;ZLaaeb;FLadwy;Ladxj;Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lrrw;Lvbr;Lksv;Lymt;Lqpj;Ladvq;Lrgt;Lrtd;Llua;Luvs;Lmkh;Lpjc;Lthn;)V
    .locals 3

    move-object/from16 v0, p16

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmpj;->b:I

    iput-object p2, p0, Lmpj;->c:Lnpg;

    iput-object p3, p0, Lmpj;->d:Lmqa;

    iput-boolean p4, p0, Lmpj;->E:Z

    iput p6, p0, Lmpj;->e:F

    iput-object p7, p0, Lmpj;->F:Ladwy;

    iput-object p8, p0, Lmpj;->f:Ladxj;

    iput-object p10, p0, Lmpj;->C:Lrrw;

    iput-object p11, p0, Lmpj;->g:Lvbr;

    iput-object p12, p0, Lmpj;->A:Lksv;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmpj;->G:Lymt;

    move-object/from16 p2, p14

    iput-object p2, p0, Lmpj;->H:Lqpj;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmpj;->I:Ladvq;

    iput-object v0, p0, Lmpj;->y:Lrgt;

    move-object/from16 p3, p17

    iput-object p3, p0, Lmpj;->M:Lrtd;

    move-object/from16 p3, p19

    iput-object p3, p0, Lmpj;->h:Luvs;

    move-object/from16 p3, p20

    iput-object p3, p0, Lmpj;->z:Lmkh;

    move-object/from16 p3, p21

    iput-object p3, p0, Lmpj;->D:Lpjc;

    move-object/from16 p3, p22

    iput-object p3, p0, Lmpj;->i:Lthn;

    invoke-static {p2}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p2

    iput-object p2, p0, Lmpj;->J:Laeck;

    const/4 p3, 0x6

    const p4, 0x7fffffff

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-static {p4, p5, p6, p3}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p3

    iput-object p3, p0, Lmpj;->j:Laege;

    sget-object p3, Lkqu;->a:Lkqh;

    new-instance p3, Llhl;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p6, p4}, Llhl;-><init>(Lmpj;Ladvm;I)V

    const/4 p4, 0x3

    invoke-static {p2, p6, p5, p3, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmpj;->k:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmpj;->l:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmpj;->m:Ljava/util/List;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lmpj;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    const-string v1, "pano"

    invoke-direct {p3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p3, p0, Lmpj;->o:Ljava/io/File;

    sget-object p1, Lrgo;->X:Lrhg;

    invoke-virtual {v0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/16 v0, 0xddf

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v0, :cond_1

    const v0, 0x1ad6f

    if-eq p3, v0, :cond_0

    const v0, 0x2dddaf

    if-ne p3, v0, :cond_2

    const-string p3, "auto"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    const-string p3, "off"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p4, v1

    goto :goto_0

    :cond_1
    const-string p3, "on"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p4, 0x4

    goto :goto_0

    :cond_2
    move p4, v2

    :goto_0
    iput p4, p0, Lmpj;->L:I

    new-instance p1, Lmph;

    invoke-direct {p1, p0, p6, p5}, Lmph;-><init>(Lmpj;Ladvm;I)V

    invoke-static {p2, p6, v1, p1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lmpj;->q:Laedt;

    new-instance p1, Lmpv;

    iget-object p2, p0, Lmpj;->d:Lmqa;

    invoke-interface {p2}, Lmqa;->d()Z

    move-result p2

    invoke-direct {p1, p2}, Lmpv;-><init>(Z)V

    iput-object p1, p0, Lmpj;->t:Lmpv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmpj;->v:Ljava/util/List;

    return-void
.end method

.method static synthetic h(Laege;Lmpe;)V
    .locals 2

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-nez v0, :cond_0

    instance-of v0, p0, Laegg;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lmpj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb4f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    new-instance v1, Laegi;

    invoke-direct {v1, p0}, Laegi;-><init>(Ljava/lang/Object;)V

    const-string p0, "Event %s failed to send because %s"

    invoke-interface {v0, p0, p1, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmpj;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lmzd;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmpj;->m:Ljava/util/List;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lmoz;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmpj;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmoz;

    if-eqz p1, :cond_0

    iget v0, p1, Lmoz;->b:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lmoz;->c:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_0
    if-eqz p0, :cond_1

    iget p1, p0, Lmoz;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lmoz;->c:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2}, Lmoz;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmpj;->x:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmpj;->x:Z

    iget-object v2, p0, Lmpj;->q:Laedt;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, Lmpj;->d:Lmqa;

    invoke-interface {v2, v1}, Lmqa;->a(Z)Lmpw;

    move-result-object v1

    iput-object v1, p0, Lmpj;->d:Lmqa;

    invoke-virtual {p0}, Lmpj;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Landroid/util/Size;Lnoz;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmpi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmpi;

    iget v1, v0, Lmpi;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpi;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpi;

    invoke-direct {v0, p0, p3}, Lmpi;-><init>(Lmpj;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lmpi;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmpi;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lmpi;->d:Laebz;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p3, Laebz;

    invoke-direct {p3}, Laebz;-><init>()V

    iget-object v2, p0, Lmpj;->j:Laege;

    new-instance v5, Lmpg;

    invoke-direct {v5, p0, p1, p2, p3}, Lmpg;-><init>(Lmpj;Landroid/util/Size;Lnoz;Laebz;)V

    iput-object p3, v0, Lmpi;->d:Laebz;

    iput v4, v0, Lmpi;->c:I

    invoke-interface {v2, v5, v0}, Laege;->h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    move-object p0, p3

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lmpi;->d:Laebz;

    iput v3, v0, Lmpi;->c:I

    invoke-virtual {p0, v0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_2
    check-cast p3, Ladth;

    iget-object p0, p3, Ladth;->a:Ljava/lang/Object;

    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final e()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lmpj;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpr;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmpj;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmpj;->x:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmpj;->a()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lmpj;->j(I)V

    iget-object v1, p0, Lmpj;->j:Laege;

    new-instance v2, Lmox;

    invoke-direct {v2, p0}, Lmox;-><init>(Lmpj;)V

    invoke-static {v1, v2}, Lmpj;->h(Laege;Lmpe;)V

    goto :goto_1

    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lmpj;->B:Luhf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lmpj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0xb47

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Capture session is null. Aborting."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmpj;->g:Lvbr;

    const-string v3, "Panorama processing"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmpj;->K:J

    new-instance v2, Lqpy;

    invoke-direct {v2, v1}, Lqpy;-><init>(Lreq;)V

    iget-object v1, p0, Lmpj;->H:Lqpj;

    invoke-interface {v1, v2}, Lqpj;->a(Lqpi;)V

    iget-object v1, p0, Lmpj;->j:Laege;

    new-instance v3, Lmpb;

    invoke-direct {v3, p0, v2}, Lmpb;-><init>(Lmpj;Lqpy;)V

    invoke-static {v1, v3}, Lmpj;->h(Laege;Lmpe;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lmpj;->e()V

    iget-object v0, p0, Lmpj;->w:Lmnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmnj;->close()V

    :cond_0
    iget-object v0, p0, Lmpj;->F:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iget-object p0, p0, Lmpj;->J:Laeck;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i(I)Lzpr;
    .locals 6

    iget-object v0, p0, Lmpj;->d:Lmqa;

    instance-of v1, v0, Lmpw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmpw;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lmpj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0xb45

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Orientation not committed at time of buildSerengetiMetadata. Using default"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lmpj;->d:Lmqa;

    invoke-interface {v0, v1}, Lmqa;->a(Z)Lmpw;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lmpw;->b(Z)Lmpy;

    move-result-object v0

    iget v0, v0, Lmpy;->h:I

    sget-object v3, Lzpr;->DEFAULT_INSTANCE:Lzpr;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzpr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lzpr;->b:I

    iget p1, v4, Lzpr;->a:I

    or-int/2addr p1, v1

    iput p1, v4, Lzpr;->a:I

    invoke-virtual {p0}, Lmpj;->a()I

    move-result p1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzpr;

    iget v4, v1, Lzpr;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lzpr;->a:I

    iput p1, v1, Lzpr;->c:I

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzpr;

    invoke-static {v0}, Labfy;->h(I)I

    move-result v0

    iput v0, p1, Lzpr;->d:I

    iget v0, p1, Lzpr;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lzpr;->a:I

    iget p1, p0, Lmpj;->L:I

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzpr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lzpr;->e:I

    iget p1, v0, Lzpr;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lzpr;->a:I

    iget-boolean p1, p0, Lmpj;->E:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzpr;

    iget v1, v0, Lzpr;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lzpr;->a:I

    iput-boolean p1, v0, Lzpr;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lmpj;->s:J

    sub-long/2addr v0, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzpr;

    iget v2, p1, Lzpr;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p1, Lzpr;->a:I

    iput-wide v0, p1, Lzpr;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lmpj;->K:J

    sub-long/2addr v0, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzpr;

    iget v2, p1, Lzpr;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p1, Lzpr;->a:I

    iput-wide v0, p1, Lzpr;->h:J

    iget-object p1, p0, Lmpj;->u:Lnoz;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzpr;

    iput-object p1, v0, Lzpr;->i:Lnoz;

    iget p1, v0, Lzpr;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v0, Lzpr;->a:I

    :cond_2
    iget-boolean p0, p0, Lmpj;->p:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzpr;

    iget v0, p1, Lzpr;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lzpr;->a:I

    iput-boolean p0, p1, Lzpr;->j:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzpr;

    return-object p0

    :cond_3
    throw v2

    :cond_4
    throw v2
.end method

.method public final j(I)V
    .locals 3

    new-instance v0, Lobx;

    sget-object v1, Lzhr;->P:Lzhr;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lobx;-><init>(Lzhr;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lobx;->o(F)V

    invoke-virtual {p0, p1}, Lmpj;->i(I)Lzpr;

    move-result-object p1

    invoke-virtual {v0, p1}, Lobx;->m(Lzpr;)V

    invoke-virtual {v0}, Lobx;->a()Lzjl;

    move-result-object p1

    iget-object p0, p0, Lmpj;->M:Lrtd;

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return-void
.end method
