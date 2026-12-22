.class public final synthetic Lkgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkgj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkgj;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lkgj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkgj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lleh;Lj$/time/Duration;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkgj;->$cid:I

    iput-object p2, p0, Lkgj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lkgj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lloi;Lloh;I)V
    .locals 0

    .line 12
    iput p3, p0, Lkgj;->$cid:I

    iput-object p1, p0, Lkgj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkgj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lkgj;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast p0, Llug;

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0, v0}, Llui;->e(Lluh;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast p0, Llug;

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0, v0}, Llui;->j(Lluh;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast p0, Lloi;

    iget-object p0, p0, Lloi;->a:Lnys;

    invoke-virtual {p0, v0}, Lnys;->b(Lnzw;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v0, v0, Llko;->p:Ljava/util/Set;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v1, v0, Llko;->t:Ljava/util/Map;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x771

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Recording session already exists for shotId: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Llko;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Llko;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x770

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "No pending sessions to start recording for shotId: %s started at %d"

    invoke-interface {v2, v3, p0, v0, v1}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkn;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v2, v0, Llko;->t:Ljava/util/Map;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkn;

    if-nez v2, :cond_2

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x76e

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Session not found for shotId: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iput v1, v2, Llkn;->l:I

    iget-object v1, v0, Llko;->r:Llkn;

    invoke-static {v2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Llko;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x76d

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Recording failed before the capture session was done."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p0, Lrfe;

    invoke-virtual {v0, p0, v2}, Llko;->p(Lrfe;Llkn;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v1, v0, Llko;->t:Ljava/util/Map;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llkn;

    if-nez v3, :cond_4

    sget-object v1, Llko;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x76b

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Session not found for shotId: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lzkm;->A:Lzkm;

    invoke-static {v1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast p0, Lrfe;

    invoke-virtual {v0, p0, v2}, Llko;->m(Lrfe;Ljava/util/List;)V

    invoke-static {v1}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p0, v1, v6}, Llko;->n(Lrfe;Ljava/util/Set;Llkn;)V

    return-void

    :cond_4
    iget v4, v3, Llkn;->l:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_7

    if-eqz v5, :cond_5

    sget-object v2, Llko;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x769

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Recording stopped in an unexpected state."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v0, Llko;->r:Llkn;

    invoke-static {v3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Llko;->l(Llkn;)V

    return-void

    :cond_5
    iput v2, v3, Llkn;->l:I

    iget-object v1, v0, Llko;->r:Llkn;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Llko;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x76a

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Recording stopped before the capture session was done."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_6
    check-cast p0, Lrfe;

    invoke-virtual {v0, p0, v3}, Llko;->o(Lrfe;Llkn;)V

    return-void

    :cond_7
    throw v6

    :pswitch_6
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v0, v0, Llko;->p:Ljava/util/Set;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v1, p0

    check-cast v1, Llfx;

    invoke-virtual {v1}, Llfx;->c()Llfy;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Llfx;

    invoke-virtual {v0, v6}, Llfx;->f(Llfy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_9
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    sget-object v1, Lzkw;->b:Lzkw;

    check-cast v0, Llev;

    invoke-virtual {v0, v1}, Llev;->f(Lzkw;)V

    iput v4, v0, Llev;->E:I

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast p0, Lrub;

    invoke-virtual {p0}, Lrub;->close()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lleh;

    iget-object v2, v1, Lleh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast p0, Lj$/time/Duration;

    invoke-virtual {v1, p0}, Lleh;->b(Lj$/time/Duration;)Lleg;

    move-result-object p0

    monitor-enter v2

    :try_start_1
    move-object v1, v0

    check-cast v1, Lleh;

    iget-object v1, v1, Lleh;->c:Lzwb;

    check-cast v0, Lleh;

    iput-object v6, v0, Lleh;->c:Lzwb;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast p0, Llcq;

    iput-object v0, p0, Llcq;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    iget-object v0, p0, Llcq;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->y()Llcw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llcq;->g:Llcw;

    iget-object v0, p0, Llcq;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->z()Lldg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llcq;->h:Lldg;

    iget-object v0, p0, Llcq;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->x()Llct;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llcq;->i:Llct;

    return-void

    :pswitch_d
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    :try_start_3
    new-instance v1, Llcs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    check-cast v2, Lzht;

    iget-wide v7, v2, Lzht;->f:J

    iput-wide v7, v1, Llcs;->b:J

    move-object v2, p0

    check-cast v2, Lzht;

    iget-wide v7, v2, Lzht;->g:J

    iput-wide v7, v1, Llcs;->c:J

    move-object v2, p0

    check-cast v2, Labnc;

    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v2

    iput-object v2, v1, Llcs;->d:[B

    check-cast v0, Llcq;

    iget-object v0, v0, Llcq;->i:Llct;

    new-instance v2, Ljwf;

    invoke-direct {v2, v0, v1, v3, v6}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v0, Llcv;

    iget-object v0, v0, Llcv;->a:Lggc;

    invoke-static {v0, v5, v4, v2}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Llcq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x634

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    check-cast p0, Lzht;

    iget-wide v2, p0, Lzht;->f:J

    iget-wide v4, p0, Lzht;->g:J

    const-string v1, "SQLite error in logEventProto for id=%d time=%s"

    invoke-interface/range {v0 .. v5}, Lzaz;->A(Ljava/lang/String;JJ)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Lkht;

    iget-object v0, v0, Lkht;->r:Lkgw;

    const/4 v1, 0x6

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lkgw;->p(ILjava/util/List;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast v0, Lkhc;

    iget-object v0, v0, Lkhc;->b:Lkgc;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lkdn;

    invoke-interface {v0, v2, v1}, Lkgc;->r(ILkdn;)Lvav;

    move-result-object v0

    check-cast p0, Lkdj;

    iget-object p0, p0, Lkdj;->a:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_9

    new-instance v0, Ladtf;

    const v1, 0x7f070920

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f07091f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-instance v0, Ladtf;

    const v1, 0x7f070909

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f070908

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    iget-object v1, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lkgz;->i:I

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lkgz;->j:I

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->g:Lccm;

    iget v2, p0, Lkgz;->i:I

    iget p0, p0, Lkgz;->j:I

    invoke-virtual {v1, v2}, Lccm;->c(I)V

    iget-object v0, v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->h:Lccm;

    invoke-virtual {v0, p0}, Lccm;->c(I)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast v0, Lkgz;

    invoke-virtual {v0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object v0

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    check-cast p0, Lkfh;

    iput-object p0, v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->f:Lkfh;

    return-void

    :pswitch_12
    iget-object v0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast v0, Lkgg;

    iget-object v1, v0, Lkgg;->i:Lrgt;

    iget-object v2, v0, Lkgg;->j:Lrgt;

    iget-object v3, v0, Lkgg;->g:Ljava/util/Set;

    iget-object p0, p0, Lkgj;->a:Ljava/lang/Object;

    new-instance v4, Lkgf;

    check-cast p0, Landroid/view/View;

    invoke-direct {v4, p0, v3, v2, v1}, Lkgf;-><init>(Landroid/view/View;Ljava/util/Set;Lrgt;Lrgt;)V

    iput-object v4, v0, Lkgg;->f:Lkgf;

    iget-object p0, v0, Lkgg;->f:Lkgf;

    if-nez p0, :cond_a

    const-string p0, "geminiCoachGuidanceChip"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v6, p0

    :goto_2
    invoke-virtual {v6}, Lkgf;->i()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lkgj;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkgw;

    iput-boolean v5, v2, Lkgw;->t:Z

    new-instance v7, Lkgm;

    invoke-direct {v7, v2}, Lkgm;-><init>(Lkgw;)V

    invoke-virtual {v2}, Lkgw;->j()Lkgx;

    move-result-object v8

    iget-object v8, v8, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v8, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    new-instance v8, Lioh;

    invoke-direct {v8, v0, v7, v3}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkgj;->b:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v8}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Lkgw;->a()Landroid/support/v7/widget/RecyclerView;

    move-result-object p0

    new-instance v7, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    invoke-direct {v7, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0, v7}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    sget-object p0, Lkqr;->s:Lkqi;

    iget-object v7, v2, Lkgw;->v:Lksv;

    invoke-virtual {v7, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v2, Lkgw;->h:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v7, 0x7f0d00be

    invoke-virtual {p0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0a02bb

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/support/v7/widget/RecyclerView;

    iput-object v7, v2, Lkgw;->r:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v2, Lkgw;->r:Landroid/support/v7/widget/RecyclerView;

    if-eqz v7, :cond_b

    iget-object v8, v2, Lkgw;->a:Landroid/app/Activity;

    new-instance v9, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v9, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    invoke-virtual {v7, v9}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    :cond_b
    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v8, -0x1

    invoke-direct {v7, p0, v8, v8, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iput-object v7, v2, Lkgw;->q:Landroid/widget/PopupWindow;

    const v7, 0x7f0a0404

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v2, Lkgw;->s:Landroid/view/View;

    iget-object p0, v2, Lkgw;->s:Landroid/view/View;

    if-eqz p0, :cond_c

    new-instance v7, Ljse;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v8}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p0, v2, Lkgw;->u:Luul;

    if-nez p0, :cond_d

    const-string p0, "coachingLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v6, p0

    :goto_3
    new-array p0, v1, [Luvs;

    iget-object v1, v2, Lkgw;->i:Luvs;

    aput-object v1, p0, v5

    iget-object v1, v2, Lkgw;->j:Luvs;

    aput-object v1, p0, v4

    invoke-static {p0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v1, Ljtj;

    invoke-direct {v1, v0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lkgw;->b:Luun;

    invoke-interface {p0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v6, p0}, Luul;->e(Lvav;)V

    :cond_e
    iget-object p0, v2, Lkgw;->m:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance v1, Ljse;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
