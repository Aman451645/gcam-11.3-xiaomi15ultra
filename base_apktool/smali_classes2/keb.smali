.class public final synthetic Lkeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvol;

.field public final synthetic e:Lksv;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Lvol;Lksv;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeb;->a:Luvs;

    iput-object p2, p0, Lkeb;->b:Luvs;

    iput-object p3, p0, Lkeb;->d:Lvol;

    iput-object p4, p0, Lkeb;->e:Lksv;

    iput-object p5, p0, Lkeb;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lzwq;->DEFAULT_INSTANCE:Lzwq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkeb;->a:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    invoke-static {v1}, Lfvt;->cf(Ltfc;)Lzwp;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzwq;

    invoke-virtual {v1}, Lzwp;->a()I

    move-result v1

    iput v1, v2, Lzwq;->b:I

    iget v1, v2, Lzwq;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lzwq;->a:I

    iget-object v1, p0, Lkeb;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzwq;

    iget v4, v2, Lzwq;->a:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v2, Lzwq;->a:I

    iput v1, v2, Lzwq;->c:F

    iget-object v1, p0, Lkeb;->d:Lvol;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvol;->a(Z)Lvat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvat;->ordinal()I

    move-result v1

    const/4 v4, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    :cond_3
    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzwq;

    invoke-static {v6}, Labfy;->h(I)I

    move-result v3

    iput v3, v1, Lzwq;->d:I

    iget v3, v1, Lzwq;->a:I

    or-int/2addr v3, v4

    iput v3, v1, Lzwq;->a:I

    sget-object v1, Lkqr;->a:Lkqh;

    const-string v1, ""

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_5

    iget-object p0, p0, Lkeb;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzwq;

    iget v2, p0, Lzwq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lzwq;->a:I

    iput-object v1, p0, Lzwq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzwq;

    return-object p0
.end method
