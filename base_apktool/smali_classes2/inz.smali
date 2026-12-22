.class public final synthetic Linz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Linz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Linz;->$cid:I

    const v1, 0x3f2b851f    # 0.67f

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpsl;

    invoke-interface {p1}, Lpsl;->g()Luwc;

    move-result-object v0

    invoke-interface {p1}, Lpsl;->d()Lpse;

    move-result-object v1

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    new-instance v2, Ljjw;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    invoke-direct {v2, p0, p1, v1, v3}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lprv;

    iget-object p1, p0, Lprv;->e:Luun;

    invoke-interface {v0, v2, p1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iget-object p0, p0, Lprv;->F:Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lpgy;

    invoke-virtual {p0, p1}, Lpgy;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lpgy;

    iget-object p0, p0, Lpgy;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lpsh;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lnzw;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lnzg;->a(Lnzw;)V

    return-void

    :pswitch_4
    check-cast p1, Lnzw;

    sget v0, Lnzh;->e:I

    instance-of v0, p1, Lnyj;

    if-eqz v0, :cond_8

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p1, Lnyj;

    check-cast p0, Landroid/content/Intent;

    invoke-interface {p1, p0}, Lnyj;->p(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    check-cast p1, Lnzw;

    sget v0, Lnzh;->e:I

    instance-of v0, p1, Lnyi;

    if-eqz v0, :cond_8

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p1, Lnyi;

    check-cast p0, Landroid/content/res/Configuration;

    invoke-interface {p1, p0}, Lnyi;->m(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_6
    check-cast p1, Lnqf;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lnpm;

    invoke-interface {p1, p0}, Lnqf;->b(Lnpm;)V

    return-void

    :pswitch_7
    check-cast p1, Lnrb;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lnpw;

    iget-object v1, p0, Lnpw;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnpw;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    return-void

    :pswitch_9
    check-cast p1, Lqtx;

    iget-wide v2, p1, Lqtx;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lmrr;

    iget-object v2, p0, Lmrr;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lqtx;->i:F

    iget v3, v1, Lmrp;->b:F

    iget v4, v1, Lmrp;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lmrp;->b:F

    iget v2, p1, Lqtx;->g:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lmrp;->c:F

    iget v2, v1, Lmrp;->a:F

    invoke-virtual {p1}, Lqtx;->a()F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Lmrp;->a:F

    goto :goto_0

    :cond_0
    new-instance v3, Lmrp;

    invoke-virtual {p1}, Lqtx;->a()F

    move-result v4

    iget v5, p1, Lqtx;->i:F

    iget p1, p1, Lqtx;->g:F

    cmpl-float v1, v5, v1

    xor-int/lit8 v1, v1, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    invoke-direct {v3, v4, v5, p1, v1}, Lmrp;-><init>(FFFI)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lmrr;->d:Ljava/util/Map;

    new-instance p1, Lmrq;

    invoke-direct {p1}, Lmrq;-><init>()V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Lqtx;

    iget-wide v2, p1, Lqtx;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lmrp;

    invoke-virtual {p1}, Lqtx;->a()F

    move-result v3

    iget v4, p1, Lqtx;->i:F

    iget p1, p1, Lqtx;->g:F

    cmpl-float v1, v4, v1

    xor-int/lit8 v1, v1, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v3, v4, p1, v1}, Lmrp;-><init>(FFFI)V

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lmrr;

    iget-object p1, p0, Lmrr;->c:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmrq;

    invoke-direct {p1}, Lmrq;-><init>()V

    iget-object p0, p0, Lmrr;->d:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lrfe;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lmfw;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lmfw;->o(Lrfe;I)V

    return-void

    :pswitch_c
    check-cast p1, Lsue;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lsuc;

    invoke-virtual {p0, p1}, Lsuc;->c(Lsue;)V

    return-void

    :pswitch_d
    check-cast p1, Lldx;

    sget-object p1, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->a:[I

    aget p1, p1, v2

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    iget-object v0, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->l:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_e
    check-cast p1, Llde;

    invoke-static {p1}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b(Llde;)Lzht;

    move-result-object v0

    iget-wide v1, p1, Llde;->a:J

    iget p1, v0, Lzht;->e:I

    invoke-static {p1}, Labfy;->e(I)I

    move-result p1

    if-nez p1, :cond_1

    move p1, v5

    :cond_1
    iget v3, v0, Lzht;->h:I

    invoke-static {v3}, Lzhr;->b(I)Lzhr;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lzhr;->a:Lzhr;

    :cond_2
    invoke-virtual {v3}, Lzhr;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lzht;->i:Ljava/lang/String;

    iget v7, v0, Lzht;->c:I

    invoke-static {v7}, La;->ai(I)I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v5, :cond_4

    if-eq v7, v4, :cond_3

    const-string v4, "RESOLUTION_50MP"

    goto :goto_1

    :cond_3
    const-string v4, "RESOLUTION_12MP"

    goto :goto_1

    :cond_4
    const-string v4, "SHOT_RESOLUTION_UNSPECIFIED"

    :goto_1
    invoke-static {p1}, Lzfg;->g(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    iget-wide v7, v0, Lzht;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " session="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " resolution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start_ns="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/PrintWriter;

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p1, Ljwn;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->z()Ljwj;

    move-result-object p0

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->B()I

    move-result v1

    sget-object v3, Ljwn;->d:Ljwn;

    if-eq p1, v3, :cond_5

    sget-object v3, Ljwn;->c:Ljwn;

    if-eq p1, v3, :cond_5

    sget-object v3, Ljwn;->b:Ljwn;

    if-ne p1, v3, :cond_6

    :cond_5
    invoke-virtual {v0}, Lpjc;->D()I

    move-result v1

    :cond_6
    check-cast p0, Ljwm;

    iget-object p0, p0, Ljwm;->a:Lggc;

    new-instance v0, Lbvv;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1, v3}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v5, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Lpsh;

    sget-object v0, Ljte;->a:Lyvx;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Limn;

    invoke-direct {v1, p1, v3}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_11
    check-cast p1, Laagc;

    iget-object p1, p1, Laagc;->b:Lzxs;

    sget-object v0, Lzlc;->DEFAULT_INSTANCE:Lzlc;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzld;->DEFAULT_INSTANCE:Lzld;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p1, Lzxs;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzld;

    iget v6, v3, Lzld;->a:I

    or-int/2addr v6, v5

    iput v6, v3, Lzld;->a:I

    iput v2, v3, Lzld;->b:I

    iget v2, p1, Lzxs;->d:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzld;

    iget v6, v3, Lzld;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lzld;->a:I

    iput v2, v3, Lzld;->d:I

    iget v2, p1, Lzxs;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzld;

    iget v6, v3, Lzld;->a:I

    or-int/2addr v6, v4

    iput v6, v3, Lzld;->a:I

    iput v2, v3, Lzld;->c:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzld;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzlc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzlc;->b:Lzld;

    iget v1, v2, Lzlc;->a:I

    or-int/2addr v1, v5

    iput v1, v2, Lzlc;->a:I

    sget-object v1, Lzld;->DEFAULT_INSTANCE:Lzld;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p1, Lzxs;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzld;

    iget v6, v3, Lzld;->a:I

    or-int/2addr v6, v5

    iput v6, v3, Lzld;->a:I

    iput v2, v3, Lzld;->b:I

    iget v2, p1, Lzxs;->g:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzld;

    iget v5, v3, Lzld;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lzld;->a:I

    iput v2, v3, Lzld;->d:I

    iget p1, p1, Lzxs;->f:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzld;

    iget v3, v2, Lzld;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lzld;->a:I

    iput p1, v2, Lzld;->c:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzld;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzlc;->c:Lzld;

    iget p1, v1, Lzlc;->a:I

    or-int/2addr p1, v4

    iput p1, v1, Lzlc;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzlc;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lirf;

    iget-object p0, p0, Lirf;->g:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzlg;

    sget-object v0, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzlg;->x:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lzlg;->x:Labpe;

    :cond_7
    iget-object p0, p0, Lzlg;->x:Labpe;

    invoke-interface {p0, p1}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Lioa;

    iget-object p0, p0, Lioa;->F:Lrdl;

    check-cast p1, Lrfe;

    invoke-virtual {p0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lreq;->af()V

    goto :goto_2

    :pswitch_13
    check-cast p1, Liot;

    iget-object p0, p0, Linz;->a:Ljava/lang/Object;

    check-cast p0, Linv;

    invoke-virtual {p0, p1}, Linv;->g(Liot;)V

    :cond_8
    :goto_2
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Linz;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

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
