.class public final Lkcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkda;


# static fields
.field public static final a:Lzbb;

.field public static final b:J


# instance fields
.field public final c:Lkhm;

.field public final d:Luwc;

.field public final e:Lkdi;

.field public final f:Ladsx;

.field private final g:Ladsx;

.field private final h:Ladsx;

.field private final i:Ladsx;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Ladsx;

.field private final m:Luvs;

.field private final n:Lkdv;

.field private final o:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kcr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkcr;->a:Lzbb;

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x1

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lkcr;->b:J

    return-void
.end method

.method public constructor <init>(Lkdv;Lkhm;Lksv;Ladsx;Ladsx;Ladsx;Luwc;Luvs;Lkdi;Luvs;Lfvt;Ladsx;Ladsx;Luvs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcr;->n:Lkdv;

    iput-object p2, p0, Lkcr;->c:Lkhm;

    iput-object p3, p0, Lkcr;->o:Lksv;

    iput-object p4, p0, Lkcr;->g:Ladsx;

    iput-object p5, p0, Lkcr;->h:Ladsx;

    iput-object p6, p0, Lkcr;->i:Ladsx;

    iput-object p7, p0, Lkcr;->d:Luwc;

    iput-object p8, p0, Lkcr;->j:Luvs;

    iput-object p9, p0, Lkcr;->e:Lkdi;

    iput-object p10, p0, Lkcr;->k:Luvs;

    iput-object p12, p0, Lkcr;->f:Ladsx;

    iput-object p13, p0, Lkcr;->l:Ladsx;

    iput-object p14, p0, Lkcr;->m:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lzxb;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object p1, p1, Lzxb;->b:Labns;

    invoke-virtual {p1}, Labns;->B()[B

    move-result-object p1

    array-length v0, p1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkcr;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x46f

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Unable to decode bitmap for image"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lkcr;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqj;

    iget-boolean v0, p0, Ltqj;->b:Z

    if-eqz v0, :cond_1

    iget p0, p0, Ltqj;->d:F

    invoke-static {p1, p0}, Ltat;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p1
.end method

.method public final b(Luul;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljbl;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Ljbl;-><init>(Lkcr;Luul;Ladvm;I)V

    invoke-static {v0, p2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luul;Lkcj;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lkck;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkck;

    iget v3, v2, Lkck;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkck;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkck;

    invoke-direct {v2, v0, v1}, Lkck;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lkck;->b:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lkck;->d:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lkck;->f:Lkdb;

    iget-object v8, v2, Lkck;->e:Lkcj;

    iget-object v9, v2, Lkck;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lkck;->e:Lkcj;

    iget-object v8, v2, Lkck;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lkck;->e:Lkcj;

    iget-object v8, v2, Lkck;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v2, p2

    :goto_1
    iput-object v1, v4, Lkck;->a:Ljava/lang/Object;

    iput-object v2, v4, Lkck;->e:Lkcj;

    const/4 v8, 0x0

    iput-object v8, v4, Lkck;->f:Lkdb;

    iput v7, v4, Lkck;->d:I

    move-object v8, v1

    check-cast v8, Luul;

    invoke-virtual {v0, v2, v8, v4}, Lkcr;->d(Lkcj;Luul;Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_8

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v1, Ladtf;

    iget-object v9, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, Lkfh;

    iget-object v10, v0, Lkcr;->d:Luwc;

    iget-object v11, v0, Lkcr;->g:Ladsx;

    invoke-interface {v11}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkdh;->e:Lkdh;

    invoke-interface {v10, v12}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v10, v0, Lkcr;->o:Lksv;

    sget-object v12, Lkqr;->n:Lkqi;

    invoke-virtual {v10, v12}, Lksv;->n(Lkqi;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    iget v10, v4, Lkcj;->c:I

    if-ne v10, v6, :cond_5

    move v12, v7

    :cond_5
    move-object v10, v8

    check-cast v10, Luul;

    invoke-virtual {v10}, Luul;->d()Luul;

    move-result-object v10

    iget-object v13, v0, Lkcr;->c:Lkhm;

    new-instance v14, Lgoi;

    const/16 v15, 0x13

    invoke-direct {v14, v11, v15}, Lgoi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v12, v10, v1, v14}, Lkhm;->d(ZLuul;Lkfh;Ladwy;)V

    iput-object v8, v2, Lkck;->a:Ljava/lang/Object;

    iput-object v4, v2, Lkck;->e:Lkcj;

    iput v6, v2, Lkck;->d:I

    check-cast v11, Lkcy;

    invoke-virtual {v11, v9, v10, v1, v2}, Lkcy;->a(Ljava/util/List;Luul;Lkfh;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8

    :goto_3
    check-cast v1, Lkdb;

    sget-object v9, Lkdb;->a:Lkdb;

    if-eq v1, v9, :cond_6

    sget-object v9, Lkcr;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x467

    invoke-interface {v9, v10}, Lzbp;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Unsuccessful guidance: %s"

    invoke-interface {v9, v10, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v0, Lkcr;->d:Luwc;

    sget-object v10, Lkdh;->f:Lkdh;

    invoke-interface {v9, v10}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v9, v0, Lkcr;->c:Lkhm;

    iput-object v8, v2, Lkck;->a:Ljava/lang/Object;

    iput-object v4, v2, Lkck;->e:Lkcj;

    iput-object v1, v2, Lkck;->f:Lkdb;

    iput v5, v2, Lkck;->d:I

    const/16 v10, 0x8

    invoke-interface {v9, v10, v2}, Lkhm;->e(ILadvm;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_8

    :cond_6
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_4
    sget-object v9, Lkdb;->a:Lkdb;

    if-eq v4, v9, :cond_7

    move-object v4, v8

    goto/16 :goto_1

    :cond_7
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_8
    return-object v3
.end method

.method public final d(Lkcj;Luul;Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lkcl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkcl;

    iget v3, v2, Lkcl;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkcl;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkcl;

    invoke-direct {v2, v0, v1}, Lkcl;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lkcl;->d:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lkcl;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget-object v4, v2, Lkcl;->c:Ljava/lang/Object;

    check-cast v4, Lkfh;

    iget-object v8, v2, Lkcl;->b:Ljava/lang/Object;

    check-cast v8, Lkdr;

    iget-object v9, v2, Lkcl;->a:Ljava/lang/Object;

    iget-object v10, v2, Lkcl;->g:Lkcj;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    move-object v1, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v1

    move-object v1, v10

    goto/16 :goto_9

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, v2, Lkcl;->c:Ljava/lang/Object;

    check-cast v4, Lkdq;

    iget-object v8, v2, Lkcl;->b:Ljava/lang/Object;

    check-cast v8, Lkfh;

    iget-object v9, v2, Lkcl;->a:Ljava/lang/Object;

    iget-object v10, v2, Lkcl;->g:Lkcj;

    :try_start_0
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v13, v4

    goto/16 :goto_8

    :cond_4
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v2, p2

    :goto_2
    iget-object v8, v0, Lkcr;->l:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Luul;

    invoke-virtual {v9, v8}, Luul;->e(Lvav;)V

    iget v9, v1, Lkcj;->c:I

    add-int/lit8 v9, v9, -0x1

    if-eq v9, v7, :cond_5

    const/4 v11, 0x4

    goto :goto_3

    :cond_5
    const/4 v11, 0x3

    :goto_3
    move-object v12, v8

    check-cast v12, Lkfh;

    iget-object v13, v12, Lkfh;->f:Labok;

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lzjg;

    iget v14, v14, Lzjg;->a:I

    and-int/2addr v14, v7

    if-eqz v14, :cond_6

    sget-object v11, Lkfh;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->c()Lzbp;

    move-result-object v11

    const/16 v13, 0x49f

    invoke-interface {v11, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v13, "Session id already exists"

    invoke-interface {v11, v13}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v14, v12, Lkfh;->b:Luvs;

    invoke-interface {v14}, Luvs;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    sget-object v11, Lkfh;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->c()Lzbp;

    move-result-object v11

    const/16 v13, 0x49e

    invoke-interface {v11, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v13, "Session id is null"

    invoke-interface {v11, v13}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Labok;->n()V

    iget-object v15, v13, Labok;->b:Labop;

    check-cast v15, Lzjg;

    iget v10, v15, Lzjg;->a:I

    or-int/2addr v10, v7

    iput v10, v15, Lzjg;->a:I

    iput-object v14, v15, Lzjg;->b:Ljava/lang/String;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzjg;

    add-int/lit8 v11, v11, -0x1

    iput v11, v10, Lzjg;->f:I

    iget v11, v10, Lzjg;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lzjg;->a:I

    :goto_4
    iget-object v10, v0, Lkcr;->d:Luwc;

    sget-object v11, Lkdh;->d:Lkdh;

    invoke-interface {v10, v11}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v10, v0, Lkcr;->c:Lkhm;

    iget-object v11, v1, Lkcj;->b:Lker;

    if-nez v11, :cond_8

    new-instance v13, Lker;

    sget-object v14, Lzxd;->DEFAULT_INSTANCE:Lzxd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lkcj;->a:Lzxb;

    invoke-virtual {v0, v15}, Lkcr;->a(Lzxb;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lker;-><init>(Lzxd;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_8
    move-object v13, v11

    :goto_5
    invoke-static {v13}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v10, v13}, Lkhm;->f(Ljava/util/List;)V

    iget-object v10, v0, Lkcr;->i:Ladsx;

    iget-object v13, v1, Lkcj;->a:Lzxb;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkea;

    iput-object v13, v10, Lkea;->d:Lzxb;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lker;->a:Lzxd;

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-eq v9, v7, :cond_a

    move v9, v5

    goto :goto_7

    :cond_a
    const/4 v9, 0x4

    :goto_7
    if-eqz v11, :cond_b

    iget-object v13, v10, Lkea;->f:Labok;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v13, v13, Labok;->b:Labop;

    check-cast v13, Lzwx;

    sget-object v14, Lzwx;->DEFAULT_INSTANCE:Lzwx;

    iput-object v11, v13, Lzwx;->b:Lzxd;

    iget v11, v13, Lzwx;->a:I

    or-int/2addr v11, v7

    iput v11, v13, Lzwx;->a:I

    :cond_b
    iput v9, v10, Lkea;->e:I

    iget-object v9, v10, Lkea;->f:Labok;

    iget-object v11, v10, Lkea;->a:Ljava/util/function/Supplier;

    invoke-interface {v11}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzwo;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lzwx;

    sget-object v14, Lzwx;->DEFAULT_INSTANCE:Lzwx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v13, Lzwx;->e:Lzwo;

    iget v11, v13, Lzwx;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v13, Lzwx;->a:I

    iget-object v11, v10, Lkea;->b:Ljava/util/function/Supplier;

    invoke-interface {v11}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzwq;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lzwx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v13, Lzwx;->d:Lzwq;

    iget v11, v13, Lzwx;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v13, Lzwx;->a:I

    iget-object v11, v10, Lkea;->c:Lzwr;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lzwx;

    iput-object v11, v13, Lzwx;->f:Lzwr;

    iget v11, v13, Lzwx;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v13, Lzwx;->a:I

    iget-object v11, v10, Lkea;->d:Lzxb;

    if-eqz v11, :cond_e

    new-instance v13, Lkdq;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v9

    iget v10, v10, Lkea;->e:I

    invoke-direct {v13, v11, v9, v10}, Lkdq;-><init>(Lzxb;Ljava/lang/Object;I)V

    iget-object v9, v12, Lkfh;->c:Lkff;

    invoke-virtual {v9}, Lkff;->c()V

    :try_start_1
    iget-object v9, v0, Lkcr;->n:Lkdv;

    iput-object v1, v4, Lkcl;->g:Lkcj;

    iput-object v2, v4, Lkcl;->a:Ljava/lang/Object;

    iput-object v8, v4, Lkcl;->b:Ljava/lang/Object;

    iput-object v13, v4, Lkcl;->c:Ljava/lang/Object;

    iput v7, v4, Lkcl;->f:I

    invoke-virtual {v9, v13, v4}, Lkdv;->a(Lkdq;Ladvm;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v9, v3, :cond_d

    move-object v10, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v4

    :goto_8
    move-object v4, v8

    :try_start_2
    move-object v8, v1

    check-cast v8, Lkdr;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v8, Lkdr;->a:Lkds;

    invoke-static {v1}, Lfvt;->ce(Lkds;)I

    move-result v11

    move-object v12, v4

    check-cast v12, Lkfh;

    invoke-virtual {v12, v11}, Lkfh;->a(I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkqr;->a:Lkqh;

    sget-object v11, Lkds;->a:Lkds;

    if-eq v1, v11, :cond_1

    sget-object v11, Lkcr;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->c()Lzbp;

    move-result-object v11

    const/16 v13, 0x468

    invoke-interface {v11, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v13, "Guidance Response Error Status: %s"

    invoke-interface {v11, v13, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lkfh;->b(I)V

    iget-object v11, v0, Lkcr;->d:Luwc;

    sget-object v12, Lkdh;->f:Lkdh;

    invoke-interface {v11, v12}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v11, v0, Lkcr;->c:Lkhm;

    invoke-static {v1, v7}, Lfvt;->cm(Lkds;Z)I

    move-result v1

    iput-object v10, v2, Lkcl;->g:Lkcj;

    iput-object v9, v2, Lkcl;->a:Ljava/lang/Object;

    iput-object v8, v2, Lkcl;->b:Ljava/lang/Object;

    iput-object v4, v2, Lkcl;->c:Ljava/lang/Object;

    iput v6, v2, Lkcl;->f:I

    invoke-interface {v11, v1, v2}, Lkhm;->e(ILadvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_d

    goto/16 :goto_1

    :goto_9
    iget-object v10, v9, Lkdr;->a:Lkds;

    sget-object v11, Lkds;->a:Lkds;

    if-eq v10, v11, :cond_c

    move-object v4, v8

    goto/16 :goto_2

    :cond_c
    iget-object v0, v9, Lkdr;->b:Ljava/lang/Object;

    new-instance v3, Ladtf;

    check-cast v0, Lzwz;

    iget-object v0, v0, Lzwz;->b:Labpe;

    invoke-direct {v3, v0, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v8, v4

    goto :goto_b

    :cond_d
    :goto_a
    return-object v3

    :catch_1
    move-exception v0

    :goto_b
    check-cast v8, Lkfh;

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Lkfh;->a(I)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Viewfinder image cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lkdq;Lkfe;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkcm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkcm;

    iget v1, v0, Lkcm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkcm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkcm;

    invoke-direct {v0, p0, p3}, Lkcm;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lkcm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkcm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lkcm;->e:Lkfi;

    iget-object p1, v0, Lkcm;->d:Lkdq;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Lkfi;

    iget-object p3, p3, Lkfi;->c:Lkff;

    invoke-virtual {p3}, Lkff;->c()V

    :try_start_1
    iget-object p0, p0, Lkcr;->n:Lkdv;

    iput-object p1, v0, Lkcm;->d:Lkdq;

    move-object p3, p2

    check-cast p3, Lkfi;

    iput-object p3, v0, Lkcm;->e:Lkfi;

    iput v3, v0, Lkcm;->c:I

    invoke-virtual {p0, p1, v0}, Lkdv;->b(Lkdq;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_3

    :goto_1
    move-object v1, p3

    check-cast v1, Lkdr;

    iget-object p0, v1, Lkdr;->a:Lkds;

    invoke-static {p0}, Lfvt;->ce(Lkds;)I

    move-result p0

    invoke-interface {p2, p0}, Lkfe;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqr;->a:Lkqh;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    iget p1, p1, Lkdq;->c:I

    const/16 p1, 0xc

    invoke-interface {p2, p1}, Lkfe;->a(I)V

    throw p0
.end method

.method public final f(Lzxb;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkcn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkcn;

    iget v1, v0, Lkcn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkcn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkcn;

    invoke-direct {v0, p0, p2}, Lkcn;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lkcn;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkcn;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkcn;->e:Lkfi;

    iget-object p1, v0, Lkcn;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lkcr;->f:Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    :try_start_1
    iput-object p2, v0, Lkcn;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lkfi;

    iput-object v2, v0, Lkcn;->e:Lkfi;

    iput v3, v0, Lkcn;->d:I

    move-object v2, p2

    check-cast v2, Lkfi;

    invoke-virtual {p0, p1, v2, v0}, Lkcr;->i(Lzxb;Lkfi;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v1, :cond_7

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    :try_start_2
    check-cast p2, Lkdr;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p2, Lkdr;->a:Lkds;

    sget-object v1, Lkds;->a:Lkds;

    if-eq v0, v1, :cond_3

    check-cast p0, Lkfi;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lkfi;->b(I)V

    sget-object p0, Lkcr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x46b

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to fetch more generative intents: %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lkes;

    invoke-static {v0, p2}, Lfvt;->cm(Lkds;Z)I

    move-result p2

    invoke-direct {p0, p2}, Lkes;-><init>(I)V

    goto :goto_4

    :cond_3
    iget-object p2, p2, Lkdr;->b:Ljava/lang/Object;

    check-cast p2, Lzxg;

    iget-object p2, p2, Lzxg;->a:Labpe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzxd;

    iget v2, v2, Lzxd;->a:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfvt;->cl(Lzxd;)Lker;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    check-cast p0, Lkfi;

    invoke-virtual {p0, v0}, Lkfi;->b(I)V

    new-instance p0, Lket;

    invoke-direct {p0, p2}, Lket;-><init>(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move-object v1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    return-object v1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_7

    :catch_1
    move-exception p0

    move-object p1, p2

    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final g(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkco;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkco;

    iget v1, v0, Lkco;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkco;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkco;

    invoke-direct {v0, p0, p1}, Lkco;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lkco;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkco;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lkcr;->d:Luwc;

    sget-object v2, Lkdh;->b:Lkdh;

    invoke-interface {p1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lkcr;->k:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkel;

    if-nez v2, :cond_4

    sget-object v4, Lkcr;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0x46d

    invoke-interface {v4, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Missing viewfinder image, showing error panel"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v4, Lkdh;->f:Lkdh;

    invoke-interface {p1, v4}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcr;->c:Lkhm;

    iput v3, v0, Lkco;->c:I

    const/16 v4, 0x8

    invoke-interface {p1, v4, v0}, Lkhm;->e(ILadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_5
    return-object v1
.end method

.method public final h(Luul;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkcp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkcp;

    iget v1, v0, Lkcp;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkcp;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkcp;

    invoke-direct {v0, p0, p2}, Lkcp;-><init>(Lkcr;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lkcp;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkcp;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lkcp;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lkcr;->j:Luvs;

    new-instance v2, Ljtj;

    const/16 v5, 0x11

    invoke-direct {v2, p0, v5}, Ljtj;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {p2, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    new-instance p2, Ljdx;

    const/16 v2, 0x13

    invoke-direct {p2, p0, v2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    iget-object p2, p0, Lkcr;->c:Lkhm;

    invoke-interface {p2, p1}, Lkhm;->c(Luul;)V

    iput-object p1, v0, Lkcp;->a:Ljava/lang/Object;

    iput v4, v0, Lkcp;->d:I

    invoke-virtual {p0, p1, v0}, Lkcr;->b(Luul;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    :goto_1
    check-cast p2, Lkcj;

    const/4 v2, 0x0

    iput-object v2, v0, Lkcp;->a:Ljava/lang/Object;

    iput v3, v0, Lkcp;->d:I

    check-cast p1, Luul;

    invoke-virtual {p0, p1, p2, v0}, Lkcr;->c(Luul;Lkcj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final i(Lzxb;Lkfi;Ladvm;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkcr;->h:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkek;

    iput-object p1, v0, Lkek;->d:Lzxb;

    sget-object p1, Lzxe;->DEFAULT_INSTANCE:Lzxe;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzxe;

    const/4 v2, 0x4

    invoke-static {v2}, Labfy;->g(I)I

    move-result v2

    iput v2, v1, Lzxe;->b:I

    iget v2, v1, Lzxe;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lzxe;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkek;->e:Labok;

    check-cast p1, Lzxe;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzxf;

    sget-object v4, Lzxf;->DEFAULT_INSTANCE:Lzxf;

    iput-object p1, v2, Lzxf;->b:Lzxe;

    iget p1, v2, Lzxf;->a:I

    or-int/2addr p1, v3

    iput p1, v2, Lzxf;->a:I

    iget-object p1, v0, Lkek;->a:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzwo;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lzxf;->e:Lzwo;

    iget p1, v2, Lzxf;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Lzxf;->a:I

    iget-object p1, v0, Lkek;->b:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzwq;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lzxf;->d:Lzwq;

    iget p1, v2, Lzxf;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, Lzxf;->a:I

    iget-object p1, v0, Lkek;->c:Lzwr;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzxf;

    iput-object p1, v2, Lzxf;->f:Lzwr;

    iget p1, v2, Lzxf;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v2, Lzxf;->a:I

    iget-object p1, v0, Lkek;->d:Lzxb;

    if-eqz p1, :cond_4

    new-instance v0, Lkdq;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v2

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzxf;

    iget-object v1, v1, Lzxf;->b:Lzxe;

    if-nez v1, :cond_0

    sget-object v1, Lzxe;->DEFAULT_INSTANCE:Lzxe;

    :cond_0
    iget v1, v1, Lzxe;->b:I

    invoke-static {v1}, La;->aj(I)I

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    :cond_1
    invoke-direct {v0, p1, v2, v1}, Lkdq;-><init>(Lzxb;Ljava/lang/Object;I)V

    iget-object p1, p2, Lkfi;->d:Labok;

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjh;

    iget v1, v1, Lzjh;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    sget-object p1, Lkfi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x4a5

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Session id already exists"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lkfi;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object p1, Lkfi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x4a4

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Session id is null"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzjh;

    iget v4, v2, Lzjh;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lzjh;->a:I

    iput-object v1, v2, Lzjh;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjh;

    const/4 v1, 0x2

    iput v1, p1, Lzjh;->c:I

    iget v2, p1, Lzjh;->a:I

    or-int/2addr v2, v1

    iput v2, p1, Lzjh;->a:I

    :goto_0
    invoke-virtual {p0, v0, p2, p3}, Lkcr;->e(Lkdq;Lkfe;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Viewfinder image cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
