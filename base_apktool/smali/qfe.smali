.class public final Lqfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfe;->a:Lacst;

    iput-object p2, p0, Lqfe;->b:Lacst;

    iput-object p3, p0, Lqfe;->c:Lacst;

    iput-object p4, p0, Lqfe;->d:Lacst;

    iput-object p5, p0, Lqfe;->e:Lacst;

    iput-object p6, p0, Lqfe;->f:Lacst;

    iput-object p7, p0, Lqfe;->g:Lacst;

    iput-object p8, p0, Lqfe;->h:Lacst;

    iput-object p9, p0, Lqfe;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqfe;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, v0, Lqfe;->b:Lacst;

    check-cast v2, Lpjd;

    invoke-virtual {v2}, Lpjd;->b()Ltfc;

    move-result-object v2

    iget-object v3, v0, Lqfe;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lqfe;->d:Lacst;

    check-cast v4, Lpje;

    invoke-virtual {v4}, Lpje;->b()Lphq;

    move-result-object v4

    iget-object v5, v0, Lqfe;->e:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Louk;

    iget-object v6, v0, Lqfe;->f:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luwc;

    iget-object v7, v0, Lqfe;->g:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqoc;

    iget-object v8, v0, Lqfe;->h:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqdc;

    iget-object v0, v0, Lqfe;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfr;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v9}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v9, Lkrh;->w:Lkqi;

    invoke-virtual {v1, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lkqt;->aQ:Lkqi;

    invoke-virtual {v1, v9}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lqfr;->a()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-eq v0, v1, :cond_10

    sget-object v0, Lqoc;->a:Lqoc;

    invoke-virtual {v7, v0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ltfc;->b:Ltfc;

    if-ne v2, v0, :cond_10

    if-nez v3, :cond_10

    iget-object v0, v5, Louk;->a:Lj$/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-nez v0, :cond_0

    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :cond_0
    invoke-virtual {v4, v0}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_1

    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :cond_1
    sget-object v2, Lqft;->d:Lqft;

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v4, v3}, Lqdc;->e(Lqft;Lvkn;Z)Lvln;

    move-result-object v2

    iget v2, v2, Lvln;->a:I

    invoke-virtual {v4, v2}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v8, v9, :cond_3

    aget v9, v0, v8

    if-ne v9, v2, :cond_2

    add-int/lit8 v9, v8, 0x3

    aget v9, v0, v9

    if-ne v9, v10, :cond_2

    add-int/lit8 v9, v8, 0x1

    new-instance v10, Landroid/util/Size;

    aget v9, v0, v9

    add-int/lit8 v11, v8, 0x2

    aget v11, v0, v11

    invoke-direct {v10, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v11, v3

    :goto_1
    if-ge v11, v9, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v14

    if-ne v13, v14, :cond_5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v14

    if-ne v13, v14, :cond_5

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lqfb;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1627

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v4}, Lvkz;->k()Lvkq;

    move-result-object v1

    const-string v3, "[Reprocessing] Can not find matching size to reprocess format %d in camera %s"

    invoke-interface {v0, v3, v2, v1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v1, Lpqz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1352

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Input sizes is empty."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v15

    move-wide/from16 v16, v11

    int-to-long v10, v15

    mul-long v8, v8, v16

    mul-long/2addr v13, v10

    cmp-long v8, v8, v13

    if-gez v8, :cond_a

    :cond_9
    move-object v1, v7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    if-nez v1, :cond_c

    sget-object v0, Lyyw;->a:Lyuu;

    goto :goto_3

    :cond_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v3, Lyyw;

    invoke-direct {v3, v0, v1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    move-object v0, v3

    :goto_3
    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lqfb;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1626

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v4}, Lvkz;->k()Lvkq;

    move-result-object v1

    const-string v3, "[Reprocessing] Can not find largest size to reprocess format %d in camera %s"

    invoke-interface {v0, v3, v2, v1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_5

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v1, Lyup;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lyup;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/util/Size;

    if-eqz v4, :cond_e

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v1, v3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported size type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lver;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lver;-><init>(ILyuu;)V

    new-instance v1, Lymz;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_5

    :cond_10
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_5

    :cond_11
    sget-object v0, Lylm;->a:Lylm;

    :goto_5
    return-object v0
.end method
