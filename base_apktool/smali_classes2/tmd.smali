.class public final Ltmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmq;


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxla;

.field private final d:Ltmm;

.field private e:Lxlh;

.field private final f:Laenl;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v12, "zh-TW"

    const-string v13, "cmn-Hant-TW"

    const-string v0, "en-US"

    const-string v1, "de-DE"

    const-string v2, "ja-JP"

    const-string v3, "en-GB"

    const-string v4, "es-ES"

    const-string v5, "fr-FR"

    const-string v6, "it-IT"

    const-string v7, "en-AU"

    const-string v8, "en-CA"

    const-string v9, "en-IN"

    const-string v10, "hi-IN"

    const-string v11, "fr-CA"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Ltmd;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxla;Ltmm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmd;->b:Landroid/content/Context;

    iput-object p2, p0, Ltmd;->c:Lxla;

    iput-object p3, p0, Ltmd;->d:Ltmm;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Ltmd;->f:Laenl;

    return-void
.end method

.method public static final e(Lxlh;Ljava/util/Locale;)Z
    .locals 0

    invoke-static {p0, p1}, Ltmd;->h(Lxlh;Ljava/util/Locale;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private static final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p0, p1}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method private static final g(Ljava/util/Locale;Ladxj;)Ljava/util/Locale;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    invoke-static {v0, v1}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmn"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "cmn-Hant-TW"

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method private static final h(Lxlh;Ljava/util/Locale;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxlh;->a:Labpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlg;

    iget v3, v1, Lxlg;->a:I

    if-ne v3, v2, :cond_0

    if-ne v3, v2, :cond_1

    iget-object v1, v1, Lxlg;->b:Ljava/lang/Object;

    check-cast v1, Lxld;

    goto :goto_0

    :cond_1
    sget-object v1, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_0
    iget-object v1, v1, Lxld;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ltmd;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lxlh;->c:Labpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlg;

    iget v3, v1, Lxlg;->a:I

    if-ne v3, v2, :cond_3

    if-ne v3, v2, :cond_4

    iget-object v1, v1, Lxlg;->b:Ljava/lang/Object;

    check-cast v1, Lxld;

    goto :goto_1

    :cond_4
    sget-object v1, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_1
    iget-object v1, v1, Lxld;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ltmd;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lxlh;->b:Labpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlg;

    iget v3, v0, Lxlg;->a:I

    if-ne v3, v2, :cond_6

    if-ne v3, v2, :cond_7

    iget-object v0, v0, Lxlg;->b:Ljava/lang/Object;

    check-cast v0, Lxld;

    goto :goto_2

    :cond_7
    sget-object v0, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_2
    iget-object v0, v0, Lxld;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ltmd;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltma;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltma;

    iget v1, v0, Ltma;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltma;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltma;

    invoke-direct {v0, p0, p2}, Ltma;-><init>(Ltmd;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ltma;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ltma;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltma;->d:Ljava/lang/String;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p1, v0, Ltma;->d:Ljava/lang/String;

    iput v3, v0, Ltma;->c:I

    invoke-virtual {p0, v0}, Ltmd;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_9

    :goto_1
    check-cast p2, Lxlh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p2, v1}, Ltmd;->h(Lxlh;Ljava/util/Locale;)I

    move-result v0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_9

    :cond_3
    iget-object p0, p2, Lxlh;->a:Labpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlg;

    iget v1, v0, Lxlg;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object v0, v0, Lxlg;->b:Ljava/lang/Object;

    check-cast v0, Lxld;

    goto :goto_3

    :cond_5
    sget-object v0, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_3
    iget-object v0, v0, Lxld;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_4
    return-object v1
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ltmb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltmb;

    iget v1, v0, Ltmb;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmb;

    invoke-direct {v0, p0, p1}, Ltmb;-><init>(Ltmd;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ltmb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ltmb;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ltmb;->d:Laenl;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Ltmb;->d:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltmd;->f:Laenl;

    iput-object p1, v0, Ltmb;->d:Laenl;

    iput v4, v0, Ltmb;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_f

    :goto_1
    :try_start_1
    iget-object v2, p0, Ltmd;->e:Lxlh;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lxlh;->a:Labpe;

    invoke-interface {v5}, Labpe;->size()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v2, Lxlh;->c:Labpe;

    invoke-interface {v5}, Labpe;->size()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v2, Lxlh;->b:Labpe;

    invoke-interface {v5}, Labpe;->size()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p1}, Laenl;->d()V

    move-object v1, v2

    return-object v1

    :cond_5
    :try_start_2
    sget-object v2, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    check-cast v2, Labom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxkv;->DEFAULT_INSTANCE:Lxkv;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ltmd;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lxik;->b(Ljava/lang/String;Labok;)V

    invoke-static {v5}, Lxik;->c(Labok;)V

    invoke-static {v5}, Lxik;->a(Labok;)Lxkv;

    move-result-object v5

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labom;->b:Labop;

    check-cast v6, Lxlf;

    iput-object v5, v6, Lxlf;->d:Lxkv;

    iget v5, v6, Lxlf;->a:I

    or-int/2addr v5, v4

    iput v5, v6, Lxlf;->a:I

    sget-object v5, Lxle;->DEFAULT_INSTANCE:Lxle;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lxle;

    iput v3, v6, Lxle;->b:I

    iget v7, v6, Lxle;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lxle;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lxle;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labom;->b:Labop;

    check-cast v5, Lxlf;

    iput-object v4, v5, Lxlf;->c:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v5, Lxlf;->b:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxlf;

    iget-object v4, p0, Ltmd;->c:Lxla;

    iput-object p1, v0, Ltmb;->d:Laenl;

    iput v3, v0, Ltmb;->c:I

    new-instance v3, Laddu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2, v3, v0}, Lxla;->b(Lxlf;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v1, :cond_f

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    :try_start_3
    move-object v1, p1

    check-cast v1, Lxlh;

    iget-object p1, v1, Lxlh;->a:Labpe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxlg;

    iget v5, v3, Lxlg;->a:I

    if-ne v5, v4, :cond_7

    iget-object v3, v3, Lxlg;->b:Ljava/lang/Object;

    check-cast v3, Lxld;

    goto :goto_4

    :cond_7
    sget-object v3, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_4
    iget-object v3, v3, Lxld;->a:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p1, v1, Lxlh;->c:Labpe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxlg;

    iget v5, v3, Lxlg;->a:I

    if-ne v5, v4, :cond_a

    iget-object v3, v3, Lxlg;->b:Ljava/lang/Object;

    check-cast v3, Lxld;

    goto :goto_6

    :cond_a
    sget-object v3, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_6
    iget-object v3, v3, Lxld;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object p1, v1, Lxlh;->b:Labpe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxlg;

    iget v5, v3, Lxlg;->a:I

    if-ne v5, v4, :cond_d

    iget-object v3, v3, Lxlg;->b:Ljava/lang/Object;

    check-cast v3, Lxld;

    goto :goto_8

    :cond_d
    sget-object v3, Lxld;->DEFAULT_INSTANCE:Lxld;

    :goto_8
    iget-object v3, v3, Lxld;->a:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iput-object v1, p0, Ltmd;->e:Lxlh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Laenl;->d()V

    goto :goto_a

    :catchall_0
    move-exception p0

    goto :goto_9

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_9
    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_f
    :goto_a
    return-object v1
.end method

.method public final c(Ljava/util/Locale;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ltmc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltmc;

    iget v1, v0, Ltmc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmc;

    invoke-direct {v0, p0, p2}, Ltmc;-><init>(Ltmd;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ltmc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ltmc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltmc;->d:Ljava/util/Locale;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p1, v0, Ltmc;->d:Ljava/util/Locale;

    iput v3, v0, Ltmc;->c:I

    invoke-virtual {p0, v0}, Ltmd;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_e

    :goto_1
    check-cast p2, Lxlh;

    invoke-static {p2, p1}, Ltmd;->e(Lxlh;Ljava/util/Locale;)Z

    move-result v0

    sget-object v1, Ltmd;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/util/Locale;

    if-eqz v1, :cond_d

    new-instance v0, Lqvb;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ltmd;->g(Ljava/util/Locale;Ladxj;)Ljava/util/Locale;

    move-result-object p0

    new-instance v1, Ltmn;

    invoke-static {p2, p0}, Ltmd;->h(Lxlh;Ljava/util/Locale;)I

    move-result p2

    invoke-direct {v1, p1, p0, v3, p2}, Ltmn;-><init>(Ljava/util/Locale;Ljava/util/Locale;ZI)V

    return-object v1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5}, Ltmd;->e(Lxlh;Ljava/util/Locale;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    check-cast v4, Ljava/util/Locale;

    if-nez v4, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "zh"

    invoke-static {v5, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "cmn"

    if-nez v8, :cond_9

    invoke-static {v5, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_9
    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v6, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_a
    invoke-static {p2, v4}, Ltmd;->e(Lxlh;Ljava/util/Locale;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_b
    move-object v1, v2

    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/util/Locale;

    :cond_c
    if-eqz v4, :cond_d

    new-instance v0, Lqvb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Ltmd;->g(Ljava/util/Locale;Ladxj;)Ljava/util/Locale;

    move-result-object p0

    new-instance v1, Ltmn;

    invoke-static {p2, p0}, Ltmd;->h(Lxlh;Ljava/util/Locale;)I

    move-result p2

    invoke-direct {v1, p1, p0, v3, p2}, Ltmn;-><init>(Ljava/util/Locale;Ljava/util/Locale;ZI)V

    goto :goto_5

    :cond_d
    new-instance v1, Ltmn;

    const/4 p0, 0x0

    invoke-direct {v1, p1, v2, p0, v3}, Ltmn;-><init>(Ljava/util/Locale;Ljava/util/Locale;ZI)V

    :cond_e
    :goto_5
    return-object v1
.end method

.method public final d(Ljava/util/Locale;)Laehb;
    .locals 5

    sget-object v0, Lxli;->DEFAULT_INSTANCE:Lxli;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxkv;->DEFAULT_INSTANCE:Lxkv;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltmd;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lxik;->b(Ljava/lang/String;Labok;)V

    invoke-static {v1}, Lxik;->c(Labok;)V

    invoke-static {v1}, Lxik;->a(Labok;)Lxkv;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labom;->b:Labop;

    check-cast v2, Lxli;

    iput-object v1, v2, Lxli;->d:Lxkv;

    iget v1, v2, Lxli;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lxli;->a:I

    sget-object v1, Lxlc;->DEFAULT_INSTANCE:Lxlc;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxlc;

    iget v3, v2, Lxlc;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxlc;->a:I

    iput-object p1, v2, Lxlc;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lxlc;

    const/4 v2, 0x2

    iput v2, p1, Lxlc;->c:I

    iget v3, p1, Lxlc;->a:I

    or-int/2addr v3, v2

    iput v3, p1, Lxlc;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lxlc;

    iget v2, p1, Lxlc;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lxlc;->a:I

    const/4 v2, 0x0

    iput-boolean v2, p1, Lxlc;->d:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxlc;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lxli;

    iput-object p1, v1, Lxli;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v1, Lxli;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxli;

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lxky;->b:Laddy;

    if-nez v1, :cond_1

    const-class v2, Lxky;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lxky;->b:Laddy;

    if-nez v1, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v1

    sget-object v3, Laddx;->c:Laddx;

    iput-object v3, v1, Laddv;->c:Laddx;

    const-string v3, "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"

    const-string v4, "DownloadModel"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v1}, Laddv;->b()V

    sget-object v3, Lxli;->DEFAULT_INSTANCE:Lxli;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, v1, Laddv;->a:Laddw;

    sget-object v3, Lxlj;->DEFAULT_INSTANCE:Lxlj;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, v1, Laddv;->b:Laddw;

    invoke-virtual {v1}, Laddv;->a()Laddy;

    move-result-object v1

    sput-object v1, Lxky;->b:Laddy;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Ltmd;->c:Lxla;

    iget-object v2, p0, Ladsm;->b:Ladas;

    iget-object p0, p0, Ladsm;->a:Ladat;

    invoke-static {p0, v1, p1, v2, v0}, Ladqu;->d(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;)Laehb;

    move-result-object p0

    return-object p0
.end method
