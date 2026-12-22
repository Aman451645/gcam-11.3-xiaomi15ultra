.class public final Llht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Luxz;

.field public b:Luxz;

.field public c:Luye;

.field public d:Luye;

.field public e:Luxo;

.field private final f:Lzvr;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Llfe;

.field private final k:Labfb;

.field private final l:Lhos;

.field private final m:Lhos;


# direct methods
.method public constructor <init>(Lhos;Lhos;Labfb;Lzvr;Landroid/os/Handler;Ljava/util/List;Ljava/util/List;Llfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llht;->l:Lhos;

    iput-object p2, p0, Llht;->m:Lhos;

    iput-object p3, p0, Llht;->k:Labfb;

    iput-object p4, p0, Llht;->f:Lzvr;

    iput-object p5, p0, Llht;->g:Landroid/os/Handler;

    iput-object p6, p0, Llht;->h:Ljava/util/List;

    iput-object p7, p0, Llht;->i:Ljava/util/List;

    iput-object p8, p0, Llht;->j:Llfe;

    return-void
.end method

.method private final g(Luxz;Ljava/util/List;)Luyp;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Luyd;->b:Luyd;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p1, Luxz;->h:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Luyd;->a:Luyd;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Llip;

    invoke-direct {p2, v1}, Llip;-><init>(I)V

    new-instance v1, Lirn;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Luyd;->c:Luyd;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Llht;->g:Landroid/os/Handler;

    new-instance p1, Luyp;

    invoke-direct {p1, v0, p0}, Luyp;-><init>(Ljava/util/Set;Landroid/os/Handler;)V

    return-object p1
.end method


# virtual methods
.method public final a()Luxo;
    .locals 0

    iget-object p0, p0, Llht;->e:Luxo;

    if-nez p0, :cond_0

    const-string p0, "audioCodecConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b()Luxz;
    .locals 0

    iget-object p0, p0, Llht;->b:Luxz;

    if-nez p0, :cond_0

    const-string p0, "previewMuxerConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final c()Luxz;
    .locals 0

    iget-object p0, p0, Llht;->a:Luxz;

    if-nez p0, :cond_0

    const-string p0, "rawishMuxerConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final d()Luye;
    .locals 0

    iget-object p0, p0, Llht;->d:Luye;

    if-nez p0, :cond_0

    const-string p0, "previewVideoCodecConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final e()Luye;
    .locals 0

    iget-object p0, p0, Llht;->c:Luye;

    if-nez p0, :cond_0

    const-string p0, "rawishVideoCodecConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final f()Luzm;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Luzm;

    iget-object v2, v0, Llht;->f:Lzvr;

    invoke-direct {v1, v2}, Luzm;-><init>(Lzvr;)V

    new-instance v2, Luvk;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v4, Luvk;

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v5}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v6, Luyn;

    invoke-direct {v6}, Luyn;-><init>()V

    iget-object v7, v0, Llht;->j:Llfe;

    invoke-interface {v7}, Llfe;->at()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Llht;->c()Luxz;

    move-result-object v8

    iget-object v10, v0, Llht;->h:Ljava/util/List;

    invoke-direct {v0, v8, v10}, Llht;->g(Luxz;Ljava/util/List;)Luyp;

    move-result-object v8

    iget-object v11, v0, Llht;->k:Labfb;

    invoke-virtual {v0}, Llht;->c()Luxz;

    move-result-object v12

    invoke-virtual {v11, v12, v8}, Labfb;->h(Luxz;Luyp;)Luya;

    move-result-object v11

    iget-object v12, v0, Llht;->l:Lhos;

    invoke-virtual {v0}, Llht;->e()Luye;

    move-result-object v13

    invoke-virtual {v12, v13, v2, v4, v6}, Lhos;->r(Luye;Luwc;Luwc;Luyn;)Luyz;

    move-result-object v12

    invoke-virtual {v12, v8}, Luyz;->gO(Luxt;)V

    invoke-virtual {v12, v11}, Luyz;->c(Luya;)V

    const-string v13, "rawish_video"

    invoke-virtual {v1, v13, v11}, Luzm;->j(Ljava/lang/String;Luya;)V

    invoke-virtual {v1, v8}, Luzm;->n(Luyp;)V

    invoke-virtual {v1, v13, v12}, Luzm;->m(Ljava/lang/String;Luyz;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luyr;

    invoke-virtual {v0}, Llht;->e()Luye;

    move-result-object v13

    iget-object v13, v13, Luye;->a:Luxb;

    invoke-interface {v12, v4, v13}, Luyr;->a(Luwc;Luxb;)Luxy;

    move-result-object v12

    invoke-interface {v12, v8}, Luxy;->gO(Luxt;)V

    invoke-interface {v12, v11}, Luxy;->c(Luya;)V

    invoke-interface {v12}, Luxy;->b()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljmh;->a:Ljmh;

    iget-object v14, v14, Ljmh;->g:Ljava/lang/String;

    invoke-static {v13, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Luxy;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "rawish_video_"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_0
    invoke-interface {v12}, Luxy;->b()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v12}, Luzm;->i(Ljava/lang/String;Luxy;)V

    goto :goto_0

    :cond_1
    move-object v8, v9

    move-object v11, v8

    :cond_2
    new-instance v10, Luvk;

    invoke-direct {v10, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v3, Luvk;

    invoke-direct {v3, v5}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v5, Luyn;

    invoke-direct {v5}, Luyn;-><init>()V

    invoke-interface {v7}, Llfe;->aq()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Llht;->b()Luxz;

    move-result-object v9

    iget-object v12, v0, Llht;->i:Ljava/util/List;

    invoke-direct {v0, v9, v12}, Llht;->g(Luxz;Ljava/util/List;)Luyp;

    move-result-object v9

    iget-object v13, v0, Llht;->k:Labfb;

    invoke-virtual {v0}, Llht;->b()Luxz;

    move-result-object v14

    invoke-virtual {v13, v14, v9}, Labfb;->h(Luxz;Luyp;)Luya;

    move-result-object v13

    iget-object v14, v0, Llht;->l:Lhos;

    invoke-virtual {v0}, Llht;->d()Luye;

    move-result-object v15

    invoke-virtual {v14, v15, v10, v3, v5}, Lhos;->r(Luye;Luwc;Luwc;Luyn;)Luyz;

    move-result-object v14

    invoke-virtual {v14, v9}, Luyz;->gO(Luxt;)V

    invoke-virtual {v14, v13}, Luyz;->c(Luya;)V

    const-string v15, "preview_video"

    invoke-virtual {v1, v15, v13}, Luzm;->j(Ljava/lang/String;Luya;)V

    invoke-virtual {v1, v15, v14}, Luzm;->m(Ljava/lang/String;Luyz;)V

    invoke-virtual {v1, v9}, Luzm;->n(Luyp;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luyr;

    invoke-virtual {v0}, Llht;->d()Luye;

    move-result-object v15

    iget-object v15, v15, Luye;->a:Luxb;

    invoke-interface {v14, v3, v15}, Luyr;->a(Luwc;Luxb;)Luxy;

    move-result-object v14

    invoke-interface {v14, v9}, Luxy;->gO(Luxt;)V

    invoke-interface {v14, v13}, Luxy;->c(Luya;)V

    invoke-interface {v14}, Luxy;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    sget-object v2, Ljmh;->a:Ljmh;

    iget-object v2, v2, Ljmh;->g:Ljava/lang/String;

    invoke-static {v15, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Luxy;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "preview_video_"

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-interface {v14}, Luxy;->b()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v14}, Luzm;->i(Ljava/lang/String;Luxy;)V

    move-object/from16 v2, v16

    goto :goto_2

    :cond_4
    move-object v13, v9

    :cond_5
    move-object/from16 v16, v2

    invoke-interface {v7}, Llfe;->P()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Llht;->a()Luxo;

    move-result-object v2

    iget-object v2, v2, Luxo;->a:Luwx;

    const/4 v12, 0x6

    invoke-static {v12, v2}, Lqxj;->Z(ILuwx;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v12, Luyu;

    new-instance v14, Lwqs;

    check-cast v2, Landroid/media/AudioRecord;

    const/4 v15, 0x0

    invoke-direct {v14, v2, v15}, Lwqs;-><init>(Landroid/media/AudioRecord;I)V

    invoke-direct {v12, v14}, Luyu;-><init>(Lwqr;)V

    invoke-interface {v7}, Llfe;->as()Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_6

    move-object v2, v10

    goto :goto_4

    :cond_6
    move-object/from16 v2, v16

    :goto_4
    invoke-interface {v7}, Llfe;->as()Z

    move-result v10

    if-eq v14, v10, :cond_7

    move-object v4, v3

    :cond_7
    invoke-interface {v7}, Llfe;->as()Z

    move-result v3

    if-eq v14, v3, :cond_8

    move-object v6, v5

    :cond_8
    iget-object v3, v0, Llht;->m:Lhos;

    invoke-virtual {v0}, Llht;->a()Luxo;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4, v6}, Lhos;->v(Luxo;Luwc;Luwc;Luyn;)Luym;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v0, v8}, Luym;->gO(Luxt;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v0, v9}, Luym;->gO(Luxt;)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v0, v11}, Luym;->c(Luya;)V

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v0, v13}, Luym;->c(Luya;)V

    :cond_c
    iput-object v12, v0, Luym;->g:Lvna;

    const-string v2, "audio"

    invoke-virtual {v1, v2, v0}, Luzm;->l(Ljava/lang/String;Luym;)V

    :cond_d
    return-object v1
.end method
