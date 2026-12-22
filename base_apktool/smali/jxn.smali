.class public Ljxn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljww;

.field public final e:Lvrm;

.field public final f:Ljyq;

.field public g:I

.field public h:I

.field public i:Ltim;

.field public final j:Lynq;

.field private final k:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jxn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljxn;->a:Lzbb;

    const-string v0, "^([0-9]+)\\.([0-9]+)\\.([0-9]+).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljxn;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lljy;Ljww;Lvrm;Ljyq;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxn;->c:Landroid/content/Context;

    iput-object p2, p0, Ljxn;->k:Lljy;

    iput-object p3, p0, Ljxn;->d:Ljww;

    iput-object p4, p0, Ljxn;->e:Lvrm;

    iput-object p5, p0, Ljxn;->f:Ljyq;

    new-instance p2, Lqeb;

    const/4 p3, 0x1

    invoke-direct {p2, p6, p1, p3}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Ljxn;->j:Lynq;

    return-void
.end method

.method static b(Lxqv;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lxqv;->c()Lxqw;

    move-result-object v0

    iget-object v0, v0, Lxqw;->b:Lymt;

    invoke-virtual {p0}, Lxqv;->c()Lxqw;

    move-result-object v1

    iget-object v1, v1, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lfvt;->cp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lfvt;->cp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lxqv;->b()Lxqq;

    move-result-object v2

    sget-object v3, Lxqq;->d:Lxqq;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lxqv;->b()Lxqq;

    move-result-object p0

    sget-object p1, Lxqq;->k:Lxqq;

    if-ne p0, p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lylm;->a:Lylm;

    :try_start_0
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljys;->a(Ljava/net/URI;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lfvt;->cp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private static final c(Lxqq;)Z
    .locals 1

    invoke-virtual {p0}, Lxqq;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lxqv;J)Ljxa;
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v0

    sget-object v4, Lxqq;->u:Lxqq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v0

    sget-object v4, Lxqq;->k:Lxqq;

    if-eq v0, v4, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const/16 v19, 0x3a

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    iget-object v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->rawValue:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object v14, v1, Ljxn;->f:Ljyq;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Ljyq;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0, v15}, Ljyq;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v15

    const/16 v16, 0x3b

    if-eqz v15, :cond_2

    sget-object v13, Ljyr;->a:Ljyr;

    :goto_1
    move-object v15, v13

    const/16 v19, 0x3a

    goto/16 :goto_5

    :cond_2
    const-string v15, "upi"

    invoke-static {v13, v15}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    sget-object v13, Ljyr;->b:Ljyr;

    goto :goto_1

    :cond_3
    const-string v15, "lpa"

    invoke-static {v13, v15}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    sget-object v13, Ljyr;->c:Ljyr;

    goto :goto_1

    :cond_4
    const-string v15, "fido"

    invoke-static {v13, v15}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    sget-object v13, Ljyr;->a:Ljyr;

    sget-object v13, Luiw;->a:Luiw;

    :try_start_0
    invoke-static {v0}, Luis;->a(Ljava/lang/String;)Luiu;

    move-result-object v13

    iget-object v13, v13, Luiu;->a:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Luiw;->values()[Luiw;

    move-result-object v15
    :try_end_0
    .catch Luit; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v19, 0x3a

    :try_start_1
    array-length v6, v15

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    aget-object v11, v15, v5

    iget-object v7, v11, Luiw;->f:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    sget-object v11, Luiw;->e:Luiw;
    :try_end_1
    .catch Luit; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_6
    const/16 v19, 0x3a

    sget-object v11, Luiw;->e:Luiw;

    goto :goto_3

    :catch_0
    const/16 v19, 0x3a

    :catch_1
    sget-object v11, Luiw;->e:Luiw;

    :cond_7
    :goto_3
    invoke-virtual {v11}, Luiw;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v12, :cond_9

    if-eq v5, v10, :cond_8

    if-eq v5, v9, :cond_8

    if-eq v5, v8, :cond_8

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    sget-object v13, Ljyr;->e:Ljyr;

    goto :goto_4

    :cond_9
    sget-object v13, Ljyr;->d:Ljyr;

    goto :goto_4

    :cond_a
    const/16 v19, 0x3a

    const-string v5, "shc"

    invoke-static {v13, v5}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v13, Ljyr;->f:Ljyr;

    :goto_4
    move-object v15, v13

    goto/16 :goto_5

    :cond_b
    iget-object v5, v14, Ljyq;->j:Lksv;

    sget-object v6, Lkrd;->l:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "bluetooth"

    invoke-static {v13, v6}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static/range {v16 .. v16}, Lynl;->b(C)Lynl;

    move-result-object v6

    invoke-virtual {v6, v0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "BLUETOOTH:UUID:184F"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v13, Ljyr;->g:Ljyr;

    goto :goto_4

    :cond_c
    sget-object v6, Lkrd;->m:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Ljyq;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0, v6}, Ljyq;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v13, Ljyr;->h:Ljyr;

    goto :goto_4

    :cond_d
    sget-object v6, Lkrd;->r:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "dpp"

    invoke-static {v13, v6}, Ljyq;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v13, Ljyr;->m:Ljyr;

    goto :goto_4

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v6

    sget-object v7, Lxqq;->k:Lxqq;

    if-ne v6, v7, :cond_14

    sget-object v6, Lkrd;->q:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v14, Ljyq;->h:Lynq;

    invoke-static {v7}, Ljyq;->a(Lynq;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v14, v0, v7}, Ljyq;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    const-string v6, "d"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v13, Ljyr;->i:Ljyr;

    goto/16 :goto_4

    :cond_f
    const-string v6, "e"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v13, Ljyr;->k:Ljyr;

    goto/16 :goto_4

    :cond_10
    sget-object v13, Ljyr;->i:Ljyr;

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v14, Ljyq;->i:Lynq;

    invoke-static {v6}, Ljyq;->a(Lynq;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v14, v0, v6}, Ljyq;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lkrd;->s:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "s"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v13, Ljyr;->j:Ljyr;

    goto/16 :goto_4

    :cond_12
    sget-object v13, Ljyr;->i:Ljyr;

    goto/16 :goto_4

    :cond_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_a

    :cond_14
    invoke-static {v13}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    sget-object v13, Ljyr;->l:Ljyr;

    goto/16 :goto_4

    :goto_5
    iget-object v5, v15, Ljyr;->o:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    iget-object v6, v14, Ljyq;->c:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_15
    sget-object v5, Ljyr;->g:Ljyr;

    if-ne v15, v5, :cond_17

    invoke-static/range {v16 .. v16}, Lynl;->b(C)Lynl;

    move-result-object v5

    invoke-virtual {v5, v0}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "BN:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static/range {v19 .. v19}, Lynl;->b(C)Lynl;

    move-result-object v7

    invoke-virtual {v7, v6}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v10, :cond_16

    :try_start_2
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v5

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    goto :goto_6

    :catch_2
    :cond_17
    move-object v6, v0

    :goto_6
    invoke-static {v6}, Lfvt;->cp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v6, v15, Ljyr;->n:Ljava/lang/Integer;

    if-eqz v6, :cond_18

    iget-object v7, v14, Ljyq;->c:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v11, 0x0

    invoke-virtual {v7, v6, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_8

    :cond_18
    sget-object v6, Ljyr;->e:Ljyr;

    if-ne v15, v6, :cond_19

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    goto :goto_8

    :cond_19
    :try_start_3
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v6, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v7, v14, Ljyq;->c:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :goto_8
    new-instance v13, Lfp;

    const/16 v18, 0x7

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Ljxa;->a()Ljwz;

    move-result-object v0

    iput-object v5, v0, Ljwz;->a:Ljava/lang/String;

    iput-object v13, v0, Ljwz;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v2, v3}, Ljwz;->f(J)V

    iput v10, v0, Ljwz;->f:I

    invoke-virtual {v0, v12}, Ljwz;->e(Z)V

    invoke-virtual {v0}, Ljwz;->h()V

    iget-object v4, v14, Ljyq;->d:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljwz;->g(J)V

    invoke-static {v15}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iput-object v4, v0, Ljwz;->e:Lymt;

    invoke-virtual/range {p1 .. p1}, Lxqv;->z()Lymt;

    move-result-object v4

    iget-object v5, v14, Ljyq;->e:Ltim;

    iget v7, v14, Ljyq;->f:I

    iget v11, v14, Ljyq;->g:I

    invoke-static {v4, v5, v7, v11}, Lfvt;->co(Lymt;Ltim;II)Ljwx;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljwz;->d(Ljwx;)V

    new-instance v4, Liny;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v12, v5, :cond_1a

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v4, Liny;->a:Ljava/lang/Object;

    check-cast v4, Ljwz;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/barhopper/Barcode;

    iget v5, v4, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    invoke-virtual {v0, v5}, Ljwz;->b(I)V

    iget v5, v4, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    invoke-virtual {v0, v5}, Ljwz;->c(I)V

    iget v4, v4, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1b

    move v4, v12

    goto :goto_9

    :cond_1b
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0, v4}, Ljwz;->e(Z)V

    :cond_1c
    invoke-virtual {v0}, Ljwz;->a()Ljxa;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_a

    :cond_1d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxa;

    return-object v0

    :cond_1e
    iget-object v0, v1, Ljxn;->c:Landroid/content/Context;

    invoke-static {}, Ljxa;->a()Ljwz;

    move-result-object v4

    const v5, 0x7f1307d7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Ljxn;->b(Lxqv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ljwz;->a:Ljava/lang/String;

    sget-object v0, Ljyv;->a:Lyvb;

    invoke-virtual {v5}, Lxqv;->b()Lxqq;

    move-result-object v6

    invoke-virtual {v0, v6}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljzf;

    if-eqz v22, :cond_5d

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {v5}, Lxqv;->c()Lxqw;

    move-result-object v6

    iget-object v6, v6, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lxqv;->c()Lxqw;

    move-result-object v7

    iget-object v7, v7, Lxqw;->b:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v5}, Lxqv;->c()Lxqw;

    move-result-object v7

    iget-object v7, v7, Lxqw;->b:Lymt;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_b

    :cond_1f
    move-object/from16 v24, v0

    :goto_b
    invoke-virtual {v5}, Lxqv;->g()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v5}, Lxqv;->g()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ljzi;->DEFAULT_INSTANCE:Ljzi;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    check-cast v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->summary:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->description:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->c:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->location:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->d:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->organizer:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->e:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->status:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->f:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->start:Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    invoke-static {v13}, Ljyv;->a(Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;)Ljzh;

    move-result-object v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzi;->g:Ljzh;

    iget v13, v14, Ljzi;->a:I

    or-int/2addr v13, v12

    iput v13, v14, Ljzi;->a:I

    iget-object v7, v7, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->end:Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    invoke-static {v7}, Ljyv;->a(Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;)Ljzh;

    move-result-object v7

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Ljzi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v13, Ljzi;->h:Ljzh;

    iget v7, v13, Ljzi;->a:I

    or-int/2addr v7, v10

    iput v7, v13, Ljzi;->a:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Ljzi;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_c

    :cond_20
    move-object/from16 v25, v0

    :goto_c
    invoke-virtual {v5}, Lxqv;->i()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v5}, Lxqv;->i()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ljzj;->DEFAULT_INSTANCE:Ljzj;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    check-cast v7, Lxqs;

    iget-object v13, v7, Lxqs;->a:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v14, Ljzj;->a:Ljava/lang/String;

    :cond_21
    iget-object v13, v7, Lxqs;->d:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v14, Ljzj;->d:Ljava/lang/String;

    :cond_22
    iget-object v13, v7, Lxqs;->f:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v14, Ljzj;->f:Ljava/lang/String;

    :cond_23
    iget-object v13, v7, Lxqs;->e:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v14, Ljzj;->e:Ljava/lang/String;

    :cond_24
    iget-object v13, v7, Lxqs;->b:Lyuu;

    invoke-virtual {v13}, Lyuu;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_26

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    iget-object v15, v14, Ljzj;->b:Labpe;

    invoke-interface {v15}, Labpe;->c()Z

    move-result v16

    if-nez v16, :cond_25

    invoke-static {v15}, Labop;->G(Labpe;)Labpe;

    move-result-object v15

    iput-object v15, v14, Ljzj;->b:Labpe;

    :cond_25
    iget-object v14, v14, Ljzj;->b:Labpe;

    invoke-static {v13, v14}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_26
    iget-object v13, v7, Lxqs;->c:Lyuu;

    invoke-virtual {v13}, Lyuu;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_28

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzj;

    iget-object v15, v14, Ljzj;->c:Labpe;

    invoke-interface {v15}, Labpe;->c()Z

    move-result v16

    if-nez v16, :cond_27

    invoke-static {v15}, Labop;->G(Labpe;)Labpe;

    move-result-object v15

    iput-object v15, v14, Ljzj;->c:Labpe;

    :cond_27
    iget-object v14, v14, Ljzj;->c:Labpe;

    invoke-static {v13, v14}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_28
    iget-object v7, v7, Lxqs;->g:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Ljzj;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v13, Ljzj;->g:Ljava/lang/String;

    :cond_29
    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Ljzj;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v26, v7

    goto :goto_d

    :cond_2a
    move-object/from16 v26, v0

    :goto_d
    invoke-virtual {v5}, Lxqv;->m()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v5}, Lxqv;->m()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ljzk;->DEFAULT_INSTANCE:Ljzk;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    check-cast v7, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    iget-wide v13, v7, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    invoke-virtual {v11}, Labok;->n()V

    iget-object v15, v11, Labok;->b:Labop;

    check-cast v15, Ljzk;

    iput-wide v13, v15, Ljzk;->a:D

    iget-wide v13, v7, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Ljzk;

    iput-wide v13, v7, Ljzk;->b:D

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Ljzk;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v27, v7

    goto :goto_e

    :cond_2b
    move-object/from16 v27, v0

    :goto_e
    invoke-virtual {v5}, Lxqv;->s()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v5}, Lxqv;->s()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ljzl;->DEFAULT_INSTANCE:Ljzl;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    check-cast v7, Lcom/google/android/libraries/barhopper/Barcode$Sms;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$Sms;->message:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzl;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/google/android/libraries/barhopper/Barcode$Sms;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Ljzl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v13, Ljzl;->b:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Ljzl;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v28, v7

    goto :goto_f

    :cond_2c
    move-object/from16 v28, v0

    :goto_f
    invoke-virtual {v5}, Lxqv;->w()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v5}, Lxqv;->w()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ljzm;->DEFAULT_INSTANCE:Ljzm;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    check-cast v7, Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    iget v13, v7, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->encryptionType:I

    invoke-static {v13}, La;->ao(I)I

    move-result v13

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzm;

    invoke-static {v13}, Labfy;->h(I)I

    move-result v13

    iput v13, v14, Ljzm;->b:I

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->ssid:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzm;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzm;->a:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->password:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Ljzm;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Ljzm;->c:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->isHidden:Z

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Ljzm;

    iput-boolean v7, v13, Ljzm;->d:Z

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Ljzm;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object/from16 v29, v7

    goto :goto_10

    :cond_2d
    move-object/from16 v29, v0

    :goto_10
    new-instance v21, Ljyw;

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v29}, Ljyw;-><init>(Ljzf;Ljava/lang/String;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    move-object/from16 v6, v21

    iget-object v7, v1, Ljxn;->k:Lljy;

    new-instance v14, Lugj;

    iget-object v11, v7, Lljy;->b:Ljava/lang/Object;

    iget-object v13, v7, Lljy;->a:Ljava/lang/Object;

    invoke-direct {v14, v11, v13}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v6, Ljyw;->a:Ljzf;

    invoke-virtual {v15}, Ljzf;->ordinal()I

    move-result v15

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, Ljyw;->a:Ljzf;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unsupported action "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v7, v6, Ljyw;->g:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v15

    const-string v8, "Wifi actions must have wifi network data"

    invoke-static {v15, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    check-cast v11, Landroid/content/Context;

    const-class v8, Landroid/net/wifi/WifiManager;

    invoke-virtual {v11, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/WifiManager;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2e

    new-instance v0, Ljza;

    check-cast v7, Ljzm;

    iget-object v7, v7, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    check-cast v13, Lljy;

    const v8, 0x7f1307db

    invoke-direct {v0, v13, v8, v7}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    :goto_11
    move v15, v12

    goto/16 :goto_18

    :cond_2e
    const-string v15, "android.permission.CHANGE_WIFI_STATE"

    invoke-static {v11, v15}, Ldvy;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_2f

    new-instance v0, Ljza;

    check-cast v7, Ljzm;

    iget-object v7, v7, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    check-cast v13, Lljy;

    const v8, 0x7f1307da

    invoke-direct {v0, v13, v8, v7}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    goto :goto_11

    :cond_2f
    move-object v11, v7

    check-cast v11, Ljzm;

    iget v15, v11, Ljzm;->b:I

    invoke-static {v15}, La;->ao(I)I

    move-result v15

    if-nez v15, :cond_30

    move v15, v12

    :cond_30
    add-int/lit8 v15, v15, -0x2

    const/4 v9, 0x5

    if-eq v15, v12, :cond_3a

    if-eq v15, v10, :cond_39

    const/4 v12, 0x3

    if-eq v15, v12, :cond_38

    const/4 v12, 0x4

    if-eq v15, v12, :cond_37

    sget-object v12, Ljzg;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v15, 0x440

    invoke-interface {v12, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    iget v15, v11, Ljzm;->b:I

    invoke-static {v15}, La;->ao(I)I

    move-result v15

    if-eqz v15, :cond_31

    if-eq v15, v10, :cond_36

    const/4 v10, 0x3

    if-eq v15, v10, :cond_35

    const/4 v10, 0x4

    if-eq v15, v10, :cond_34

    if-eq v15, v9, :cond_33

    const/4 v10, 0x6

    if-eq v15, v10, :cond_32

    :cond_31
    const-string v10, "UNRECOGNIZED"

    goto :goto_12

    :cond_32
    const-string v10, "SAE"

    goto :goto_12

    :cond_33
    const-string v10, "WEP"

    goto :goto_12

    :cond_34
    const-string v10, "WPA"

    goto :goto_12

    :cond_35
    const-string v10, "OPEN"

    goto :goto_12

    :cond_36
    const-string v10, "UNKNOWN"

    :goto_12
    const-string v15, "Unexpected WifiInt: %s"

    invoke-interface {v12, v15, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_13

    :cond_37
    sget-object v0, Lxqk;->d:Lxqk;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_13

    :cond_38
    sget-object v0, Lxqk;->b:Lxqk;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_13

    :cond_39
    sget-object v0, Lxqk;->c:Lxqk;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_13

    :cond_3a
    sget-object v0, Lxqk;->a:Lxqk;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v10

    const v12, 0x7f1307d9

    if-nez v10, :cond_3b

    new-instance v0, Ljza;

    iget-object v7, v11, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    check-cast v13, Lljy;

    invoke-direct {v0, v13, v12, v7}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_3b
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lxqk;->d:Lxqk;

    check-cast v10, Lxqk;

    invoke-virtual {v10, v15}, Lxqk;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->isWpa3SaeSupported()Z

    move-result v10

    if-nez v10, :cond_3c

    new-instance v0, Ljza;

    iget-object v7, v11, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    check-cast v13, Lljy;

    invoke-direct {v0, v13, v12, v7}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_3c
    :try_start_4
    new-instance v10, Lxqm;

    invoke-direct {v10}, Lxqm;-><init>()V

    move-object v12, v7

    check-cast v12, Ljzm;

    iget-object v12, v12, Ljzm;->a:Ljava/lang/String;

    invoke-static {v12}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lxqm;->a:Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljzm;

    iget-object v12, v12, Ljzm;->c:Ljava/lang/String;

    invoke-static {v12}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lxqm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqk;

    iput-object v0, v10, Lxqm;->c:Lxqk;

    check-cast v7, Ljzm;

    iget-boolean v0, v7, Ljzm;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, Lxqm;->d:Ljava/lang/Boolean;

    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    iget-object v7, v10, Lxqm;->a:Ljava/lang/String;

    const/16 v12, 0x20

    const/4 v15, 0x1

    invoke-static {v7, v15, v12}, Lxqm;->c(Ljava/lang/String;II)Z

    move-result v18

    if-eqz v18, :cond_4b

    invoke-static {v7}, Lxqm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    iget-object v7, v10, Lxqm;->c:Lxqk;

    invoke-virtual {v7}, Lxqk;->ordinal()I

    move-result v7

    if-eqz v7, :cond_48

    const/4 v15, 0x1

    if-eq v7, v15, :cond_43

    const/4 v15, 0x2

    if-eq v7, v15, :cond_3e

    const/4 v12, 0x3

    if-ne v7, v12, :cond_49

    iget-object v7, v10, Lxqm;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-static {v7}, Lxqm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, Landroid/net/wifi/WifiConfiguration;->setSecurityParams(I)V

    goto/16 :goto_15

    :cond_3d
    const-string v0, "No SAE password was specified"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-static {v12, v0, v8}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v7, v10, Lxqm;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_42

    const/16 v9, 0x8

    const/16 v12, 0x3f

    invoke-static {v7, v9, v12}, Lxqm;->c(Ljava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-static {v7}, Lxqm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_3f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0x40

    if-ne v9, v12, :cond_41

    invoke-static {v7}, Lxqm;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    :goto_14
    iput-object v7, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v15, 0x2

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    goto/16 :goto_15

    :cond_40
    const-string v0, "WPA PSK %s is 64 chars, which means it must be hex; but it was not"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x4

    invoke-static {v12, v0, v7}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "WPA PSK %s has an invalid length. %s"

    const-string v8, "WPA PSKs must be 8-63 ASCII characters, or exactly 64 hex characters"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x4

    invoke-static {v12, v0, v7}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "No WPA PSK was specified"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-static {v12, v0, v8}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    iget-object v15, v10, Lxqm;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_4
    .catch Lxql; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v12, :cond_47

    if-eq v12, v9, :cond_45

    const/16 v9, 0xa

    const-string v5, "WEP passwords must be 5, 13, 16, or 29 ASCII characters, or 10, 26, 32, or 58 hex characters."

    if-eq v12, v9, :cond_44

    const/16 v9, 0xd

    if-eq v12, v9, :cond_45

    const/16 v9, 0x10

    if-eq v12, v9, :cond_45

    const/16 v9, 0x1a

    if-eq v12, v9, :cond_44

    const/16 v9, 0x1d

    if-eq v12, v9, :cond_45

    const/16 v9, 0x20

    if-eq v12, v9, :cond_44

    move/from16 v9, v19

    if-eq v12, v9, :cond_44

    :try_start_5
    const-string v0, "Invalid WEP password %s. %s"

    filled-new-array {v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    invoke-static {v12, v0, v5}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v15}, Lxqm;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_46

    const-string v0, "WEP password %s is not a hex string, but has a length such that it must be one. %s"

    filled-new-array {v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    invoke-static {v12, v0, v5}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v15}, Lxqm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_46
    const/4 v9, 0x0

    aput-object v15, v7, v9

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v5, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v5, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v5, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iput v7, v0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    goto :goto_15

    :cond_47
    const-string v0, "No WEP password was specified"

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-static {v12, v0, v5}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v5, v10, Lxqm;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v12, 0x3

    invoke-virtual {v5, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    :cond_49
    :goto_15
    iget-object v5, v10, Lxqm;->d:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z
    :try_end_5
    .catch Lxql; {:try_start_5 .. :try_end_5} :catch_4

    new-instance v5, Ljzg;

    check-cast v13, Lljy;

    invoke-direct {v5, v8, v13, v0, v14}, Ljzg;-><init>(Landroid/net/wifi/WifiManager;Lljy;Landroid/net/wifi/WifiConfiguration;Lugj;)V

    goto/16 :goto_16

    :cond_4a
    :try_start_6
    const-string v0, "Open WiFi network should not have a password specified"

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    const/4 v15, 0x2

    invoke-static {v15, v0, v5}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "SSID must have a length of 1-32 chars. SSID is: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x1

    invoke-static {v15, v0, v5}, Lxql;->a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Lxql; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    sget-object v5, Ljzg;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const-string v7, "QR code contained invalid wifi"

    const/16 v8, 0x43f

    invoke-static {v7, v8, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget v0, v0, Lxql;->a:I

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_4e

    if-eqz v5, :cond_4d

    const/4 v15, 0x1

    if-eq v5, v15, :cond_4c

    const/4 v15, 0x2

    if-eq v5, v15, :cond_4c

    const/4 v12, 0x3

    if-eq v5, v12, :cond_4c

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4c
    new-instance v0, Ljza;

    iget-object v5, v11, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    check-cast v13, Lljy;

    const v7, 0x7f1307dc

    invoke-direct {v0, v13, v7, v5}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_4d
    new-instance v0, Ljza;

    iget-object v5, v11, Ljzm;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    check-cast v13, Lljy;

    const v7, 0x7f1307dd

    invoke-direct {v0, v13, v7, v5}, Ljza;-><init>(Lljy;I[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_4e
    const/4 v11, 0x0

    throw v11

    :pswitch_2
    new-instance v0, Ljzd;

    iget-object v5, v7, Lljy;->b:Ljava/lang/Object;

    iget-object v7, v6, Ljyw;->f:Lymt;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v14, v5, v7}, Ljzd;-><init>(Lugj;Landroid/content/Context;Lymt;)V

    goto :goto_17

    :pswitch_3
    const/4 v11, 0x0

    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    new-instance v5, Ljyz;

    const/4 v12, 0x4

    invoke-direct {v5, v14, v0, v12, v11}, Ljyz;-><init>(Lugj;Ljava/lang/String;I[I)V

    :goto_16
    move-object v0, v5

    goto :goto_17

    :pswitch_4
    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    new-instance v5, Ljyz;

    const/4 v12, 0x3

    invoke-direct {v5, v14, v0, v12}, Ljyz;-><init>(Lugj;Ljava/lang/String;I)V

    goto :goto_16

    :pswitch_5
    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    new-instance v5, Ljyz;

    const/4 v15, 0x2

    invoke-direct {v5, v14, v0, v15}, Ljyz;-><init>(Lugj;Ljava/lang/String;I)V

    goto :goto_16

    :pswitch_6
    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    iget-object v5, v6, Ljyw;->e:Lymt;

    new-instance v7, Ljzc;

    const/4 v9, 0x0

    invoke-direct {v7, v14, v0, v5, v9}, Ljzc;-><init>(Lugj;Ljava/lang/String;Lymt;I)V

    move-object v0, v7

    goto :goto_17

    :pswitch_7
    const/4 v9, 0x0

    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    new-instance v5, Ljyz;

    invoke-direct {v5, v14, v0, v9}, Ljyz;-><init>(Lugj;Ljava/lang/String;I)V

    goto :goto_16

    :pswitch_8
    new-instance v0, Ljyy;

    iget-object v5, v7, Lljy;->b:Ljava/lang/Object;

    iget-object v7, v7, Lljy;->a:Ljava/lang/Object;

    iget-object v8, v6, Ljyw;->b:Ljava/lang/String;

    check-cast v7, Lljy;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v5, v7, v8}, Ljyy;-><init>(Landroid/content/Context;Lljy;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_9
    new-instance v13, Ljyx;

    iget-object v0, v7, Lljy;->a:Ljava/lang/Object;

    iget-object v5, v6, Ljyw;->d:Lymt;

    iget-object v8, v6, Ljyw;->b:Ljava/lang/String;

    iget-object v7, v7, Lljy;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v9, 0x7f1303ec

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v0

    check-cast v15, Lljy;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Ljyx;-><init>(Lugj;Lljy;Lymt;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v13

    :goto_17
    const/4 v15, 0x1

    goto :goto_18

    :pswitch_a
    iget-object v0, v6, Ljyw;->b:Ljava/lang/String;

    new-instance v5, Ljyz;

    const/4 v15, 0x1

    invoke-direct {v5, v14, v0, v15}, Ljyz;-><init>(Lugj;Ljava/lang/String;I)V

    move-object v0, v5

    goto :goto_18

    :pswitch_b
    move v15, v12

    new-instance v0, Ljzc;

    iget-object v5, v7, Lljy;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v14, v6, v5, v15}, Ljzc;-><init>(Lugj;Ljyw;Landroid/content/Context;I)V

    :goto_18
    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v5

    invoke-static {v5}, Ljxn;->c(Lxqq;)Z

    move-result v5

    if-eqz v5, :cond_4f

    iput v15, v4, Ljwz;->f:I

    goto :goto_19

    :cond_4f
    const/4 v9, 0x2

    iput v9, v4, Ljwz;->f:I

    new-instance v5, Ljxp;

    invoke-direct {v5, v0, v15}, Ljxp;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Ljwz;->b:Ljava/lang/Runnable;

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v5

    invoke-static {v5}, Ljxn;->c(Lxqq;)Z

    move-result v5

    if-nez v5, :cond_59

    iget-object v5, v1, Ljxn;->k:Lljy;

    instance-of v7, v0, Ljzg;

    const v8, 0x7f080429

    if-eqz v7, :cond_52

    check-cast v0, Ljzg;

    iget-object v0, v0, Ljzg;->b:Landroid/net/wifi/WifiConfiguration;

    iget-object v6, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-static {v6}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    iget-object v6, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    array-length v6, v6

    const v7, 0x7f080428

    if-lez v6, :cond_50

    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    move v8, v7

    :cond_51
    iget-object v0, v5, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1a

    :cond_52
    iget-object v7, v6, Ljyw;->g:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ljzm;->DEFAULT_INSTANCE:Ljzm;

    check-cast v7, Labop;

    invoke-virtual {v7, v9}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_53

    iget-object v0, v5, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_53
    iget-object v6, v6, Ljyw;->a:Ljzf;

    invoke-virtual {v6}, Ljzf;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    :pswitch_c
    const/4 v6, -0x1

    goto :goto_1b

    :pswitch_d
    const v6, 0x7f080582

    goto :goto_1b

    :pswitch_e
    const v6, 0x7f08059e

    goto :goto_1b

    :pswitch_f
    const v6, 0x7f08058e

    goto :goto_1b

    :pswitch_10
    const v6, 0x7f080588

    goto :goto_1b

    :pswitch_11
    const v6, 0x7f080587

    goto :goto_1b

    :pswitch_12
    const v6, 0x7f080599

    :goto_1b
    if-ltz v6, :cond_54

    instance-of v7, v0, Ljzb;

    if-nez v7, :cond_54

    iget-object v0, v5, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1a

    :cond_54
    instance-of v6, v0, Ljzb;

    if-eqz v6, :cond_58

    check-cast v0, Ljzb;

    iget-object v5, v5, Lljy;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-interface {v0}, Ljzb;->a()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-nez v8, :cond_55

    move v9, v7

    goto :goto_1c

    :cond_55
    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v10, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    const/4 v9, 0x0

    :try_start_7
    invoke-virtual {v6, v0, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1d

    :cond_57
    const/4 v9, 0x0

    :goto_1c
    check-cast v5, Landroid/content/Context;

    const v0, 0x7f080592

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1d
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_1e

    :cond_58
    const/4 v9, 0x0

    :catch_5
    sget-object v0, Lylm;->a:Lylm;

    :goto_1e
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_1f

    :cond_59
    const/4 v9, 0x0

    :cond_5a
    iget-object v0, v1, Ljxn;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0804f2

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    :goto_1f
    invoke-virtual {v4, v2, v3}, Ljwz;->f(J)V

    invoke-virtual {v4}, Ljwz;->h()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljwz;->g(J)V

    invoke-virtual/range {p1 .. p1}, Lxqv;->z()Lymt;

    move-result-object v0

    iget-object v2, v1, Ljxn;->i:Ltim;

    iget v3, v1, Ljxn;->g:I

    iget v1, v1, Ljxn;->h:I

    invoke-static {v0, v2, v3, v1}, Lfvt;->co(Lymt;Ltim;II)Ljwx;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljwz;->d(Ljwx;)V

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    invoke-virtual {v4, v0}, Ljwz;->b(I)V

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    invoke-virtual {v4, v0}, Ljwz;->c(I)V

    invoke-virtual/range {p1 .. p1}, Lxqv;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    const/16 v5, 0x100

    if-ne v0, v5, :cond_5b

    move v11, v15

    goto :goto_20

    :cond_5b
    move v11, v9

    :goto_20
    invoke-virtual {v4, v11}, Ljwz;->e(Z)V

    :cond_5c
    invoke-virtual {v4}, Ljwz;->a()Ljxa;

    move-result-object v0

    return-object v0

    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p1 .. p1}, Lxqv;->b()Lxqq;

    move-result-object v1

    iget v1, v1, Lxqq;->I:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not supported ResultType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
