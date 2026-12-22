.class public Ljlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Ljkx;

.field private final c:Ljml;

.field private final d:Ladsx;

.field private final e:Ljrt;

.field private final f:Lksv;

.field private final g:Ljmf;

.field private final h:Ljwa;

.field private final i:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jlf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljlf;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljrt;Lksv;Laenb;Ljwa;Ljmf;Ljml;Ladsx;Ljkx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlf;->e:Ljrt;

    iput-object p2, p0, Ljlf;->f:Lksv;

    iput-object p3, p0, Ljlf;->i:Laenb;

    iput-object p4, p0, Ljlf;->h:Ljwa;

    iput-object p5, p0, Ljlf;->g:Ljmf;

    iput-object p6, p0, Ljlf;->c:Ljml;

    iput-object p7, p0, Ljlf;->d:Ladsx;

    iput-object p8, p0, Ljlf;->a:Ljkx;

    return-void
.end method


# virtual methods
.method public final a(Ljid;Luye;Ljku;Luxz;Ladvm;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Ljle;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljle;

    iget v4, v3, Ljle;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljle;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljle;

    invoke-direct {v3, v0, v2}, Ljle;-><init>(Ljlf;Ladvm;)V

    :goto_0
    iget-object v2, v3, Ljle;->d:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Ljle;->f:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Ljle;->c:Ljava/lang/Object;

    iget-object v4, v3, Ljle;->j:Ljava/io/FileDescriptor;

    iget-object v5, v3, Ljle;->b:Ljava/lang/Object;

    iget-object v9, v3, Ljle;->i:Luxz;

    iget-object v10, v3, Ljle;->h:Ljku;

    iget-object v11, v3, Ljle;->g:Luye;

    iget-object v3, v3, Ljle;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Ljle;->b:Ljava/lang/Object;

    iget-object v5, v3, Ljle;->i:Luxz;

    iget-object v9, v3, Ljle;->h:Ljku;

    iget-object v10, v3, Ljle;->g:Luye;

    iget-object v11, v3, Ljle;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Ljid;->g:Luxb;

    iget-object v2, v2, Luxb;->a:Luwt;

    iget-object v5, v0, Ljlf;->i:Laenb;

    iget-object v2, v2, Luwt;->f:Lvqn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Ljid;->X:Ltfc;

    sget-object v10, Ltfc;->s:Ltfc;

    if-ne v9, v10, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v5, v2, v9}, Laenb;->w(Lvqn;Z)Ljje;

    move-result-object v2

    :try_start_2
    move-object v5, v2

    check-cast v5, Ljja;

    iget-object v5, v5, Ljja;->d:Lzwb;

    iput-object v1, v3, Ljle;->a:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Ljle;->g:Luye;

    move-object/from16 v10, p3

    iput-object v10, v3, Ljle;->h:Ljku;

    move-object/from16 v11, p4

    iput-object v11, v3, Ljle;->i:Luxz;

    iput-object v2, v3, Ljle;->b:Ljava/lang/Object;

    iput v8, v3, Ljle;->f:I

    invoke-static {v5, v3}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eq v5, v4, :cond_c

    move-object/from16 v22, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v10

    move-object v10, v9

    move-object/from16 v9, v22

    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/io/FileDescriptor;

    move-object v12, v11

    check-cast v12, Ljid;

    iget-object v12, v12, Ljid;->h:Lymt;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luxb;

    iget-object v12, v12, Luxb;->a:Luwt;

    iget-object v12, v12, Luwt;->f:Lvqn;

    iget-object v13, v0, Ljlf;->i:Laenb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljje;->c()Lymt;

    move-result-object v14

    check-cast v14, Lymz;

    iget-object v14, v14, Lymz;->a:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Ljid;

    iget-object v15, v15, Ljid;->X:Ltfc;

    sget-object v8, Ltfc;->s:Ltfc;

    if-ne v15, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    check-cast v14, Lrew;

    invoke-virtual {v13, v12, v14, v8}, Laenb;->u(Lvqn;Lrew;Z)Ljje;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object v12, v8

    check-cast v12, Ljja;

    iget-object v12, v12, Ljja;->d:Lzwb;

    iput-object v11, v3, Ljle;->a:Ljava/lang/Object;

    iput-object v10, v3, Ljle;->g:Luye;

    iput-object v9, v3, Ljle;->h:Ljku;

    iput-object v5, v3, Ljle;->i:Luxz;

    iput-object v1, v3, Ljle;->b:Ljava/lang/Object;

    iput-object v2, v3, Ljle;->j:Ljava/io/FileDescriptor;

    iput-object v8, v3, Ljle;->c:Ljava/lang/Object;

    iput v6, v3, Ljle;->f:I

    invoke-static {v12, v3}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v3, v4, :cond_c

    move-object v4, v2

    move-object v2, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v1

    move-object v1, v8

    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/io/FileDescriptor;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v8, v0, Ljlf;->d:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    if-eqz v10, :cond_6

    iget-object v13, v10, Ljku;->d:Ljly;

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    check-cast v8, Ljlc;

    iput-object v13, v8, Ljlc;->a:Ljly;

    iget-object v14, v11, Luye;->a:Luxb;

    iget-object v15, v11, Luye;->b:Luxq;

    iget v13, v11, Luye;->c:I

    iget v6, v11, Luye;->d:I

    iget v6, v11, Luye;->e:I

    iget-object v12, v11, Luye;->f:Landroid/view/Surface;

    iget-object v7, v11, Luye;->g:Landroid/media/MediaCodec$Callback;

    iget-boolean v7, v11, Luye;->h:Z

    iget-boolean v7, v11, Luye;->i:Z

    iget-object v11, v11, Luye;->k:Lwoa;

    move/from16 v16, v13

    new-instance v13, Luye;

    const-string v20, "Raw"

    move/from16 v17, v6

    move/from16 v19, v7

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v21}, Luye;-><init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V

    const/16 v6, 0xffe

    const/4 v7, 0x0

    invoke-static {v9, v4, v7, v7, v6}, Luxz;->a(Luxz;Ljava/io/FileDescriptor;III)Luxz;

    move-result-object v4

    iget-object v6, v0, Ljlf;->f:Lksv;

    sget-object v7, Lksj;->a:Lkqh;

    const-string v7, ""

    const-string v11, "Raw"

    invoke-static {v7, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v14, Ljlb;

    invoke-direct {v14, v11, v13, v4, v12}, Ljlb;-><init>(Ljava/lang/String;Luye;Luxz;Z)V

    invoke-virtual {v8, v14}, Ljlc;->d(Ljlb;)V

    check-cast v3, Ljid;

    iget-object v4, v3, Ljid;->h:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lkph;->ab:Lkqi;

    invoke-virtual {v6, v12}, Lksv;->n(Lkqi;)Z

    move-result v12

    const/4 v13, 0x1

    if-eq v13, v12, :cond_7

    const/4 v15, 0x2

    goto :goto_6

    :cond_7
    const/4 v15, 0x1

    :goto_6
    new-instance v12, Luye;

    sget-object v14, Luxq;->b:Luxq;

    invoke-static {v6}, Lksj;->i(Lksv;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v0, Ljlf;->e:Ljrt;

    move-object/from16 p2, v4

    iget-object v4, v3, Ljid;->f:Landroid/util/Size;

    invoke-virtual {v13, v4}, Ljrt;->a(Landroid/util/Size;)Landroid/view/Surface;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_7

    :cond_8
    move-object/from16 p2, v4

    const/16 v17, 0x0

    :goto_7
    invoke-static {v6}, Lksj;->i(Lksv;)Z

    move-result v4

    const/4 v13, 0x1

    xor-int/lit8 v18, v4, 0x1

    move-object/from16 v13, p2

    check-cast v13, Luxb;

    const-string v19, "Preview"

    const/16 v20, 0x0

    const/16 v16, 0x3

    invoke-direct/range {v12 .. v20}, Luye;-><init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V

    iget-object v4, v13, Luxb;->a:Luwt;

    iget v4, v4, Luwt;->e:I

    const/4 v6, 0x3

    const/16 v13, 0xdfc

    invoke-static {v9, v2, v4, v6, v13}, Luxz;->a(Luxz;Ljava/io/FileDescriptor;III)Luxz;

    move-result-object v2

    const-string v4, "Preview"

    invoke-static {v7, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, Ljlb;

    invoke-direct {v7, v4, v12, v2, v6}, Ljlb;-><init>(Ljava/lang/String;Luye;Luxz;Z)V

    invoke-virtual {v8, v7}, Ljlc;->d(Ljlb;)V

    if-nez v10, :cond_9

    sget-object v2, Laduj;->a:Laduj;

    goto :goto_8

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v10, Ljku;->a:Luxo;

    new-instance v7, Ljkz;

    const-string v9, "Audio"

    invoke-direct {v7, v9, v6, v4}, Ljkz;-><init>(Ljava/lang/String;Luxo;Ljava/util/Set;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Ljlf;->h:Ljwa;

    invoke-virtual {v4, v3}, Ljwa;->o(Ljid;)V

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkz;

    invoke-virtual {v8, v4}, Ljlc;->b(Ljkz;)V

    goto :goto_9

    :cond_a
    invoke-static {v11}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Ljlf;->c:Ljml;

    iget-object v3, v3, Ljid;->a:Lvkq;

    iget-object v7, v6, Ljml;->a:Lksv;

    sget-object v9, Lkqd;->b:Lkqi;

    invoke-virtual {v7, v9}, Lksv;->n(Lkqi;)Z

    move-result v7

    invoke-virtual {v6, v3, v7}, Ljml;->c(Lvkq;Z)V

    iget-object v0, v0, Ljlf;->g:Ljmf;

    new-instance v3, Ljla;

    const-string v7, "application/p11-image-meta"

    invoke-direct {v3, v7, v0, v2}, Ljla;-><init>(Ljava/lang/String;Luyr;Ljava/util/Set;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljla;

    const-string v3, "application/p11-global-meta"

    invoke-direct {v0, v3, v6, v2}, Ljla;-><init>(Ljava/lang/String;Luyr;Ljava/util/Set;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljla;

    invoke-virtual {v8, v2}, Ljlc;->c(Ljla;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Ljlc;->a()Luzm;

    move-result-object v0

    new-instance v4, Ljkv;

    invoke-direct {v4, v0, v5, v1}, Ljkv;-><init>(Luzm;Ljje;Ljje;)V

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object v1, v8

    :goto_b
    sget-object v2, Ljlf;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x34f

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to get file descriptor for preview output video."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v5}, Ljje;->f()V

    invoke-interface {v1}, Ljje;->f()V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_c
    :goto_c
    return-object v4

    :catch_3
    move-exception v0

    move-object v1, v2

    :goto_d
    sget-object v2, Ljlf;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x350

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to setup output videos."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v1}, Ljje;->f()V

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
