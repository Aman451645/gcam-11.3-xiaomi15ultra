.class public final Lbku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbky;

.field public c:Landroid/view/textclassifier/TextClassifier;

.field public final d:Ljava/lang/Object;

.field public final e:Laenl;

.field private final f:Ladvq;

.field private final g:Ldou;

.field private final h:Lcaw;


# direct methods
.method public constructor <init>(Ladvq;Landroid/content/Context;Lbky;Ldou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbku;->f:Ladvq;

    iput-object p2, p0, Lbku;->a:Landroid/content/Context;

    iput-object p3, p0, Lbku;->b:Lbky;

    iput-object p4, p0, Lbku;->g:Ldou;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lbku;->e:Laenl;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbku;->h:Lcaw;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbku;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/LocaleList;
    .locals 2

    iget-object p0, p0, Lbku;->g:Ldou;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldot;

    iget-object v1, v1, Ldot;->a:Ljava/util/Locale;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/util/Locale;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lblu;
    .locals 7

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/RemoteAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroid/app/RemoteAction;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lbku;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lblu;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lblu;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/List;)V

    return-object v1
.end method

.method public final c()Lblu;
    .locals 0

    iget-object p0, p0, Lbku;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lblu;

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lbko;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbko;

    iget v1, v0, Lbko;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbko;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbko;

    invoke-direct {v0, p0, p5}, Lbko;-><init>(Lbku;Ladvm;)V

    :goto_0
    iget-object p5, v0, Lbko;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbko;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbko;->i:Laenl;

    iget-object p2, v0, Lbko;->f:Lblu;

    iget-object p3, v0, Lbko;->h:Laenl;

    check-cast p3, Landroid/view/textclassifier/TextClassification$Request;

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p2, v0, Lbko;->b:J

    iget-object p1, v0, Lbko;->h:Laenl;

    iget-object p4, v0, Lbko;->a:Ljava/lang/Object;

    iget-object v2, v0, Lbko;->g:Ljava/lang/String;

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p5, p0, Lbku;->e:Laenl;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lbko;->g:Ljava/lang/String;

    iput-object p4, v0, Lbko;->a:Ljava/lang/Object;

    iput-object p5, v0, Lbko;->h:Laenl;

    iput-wide p2, v0, Lbko;->b:J

    iput v4, v0, Lbko;->e:I

    invoke-virtual {p5, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lbku;->c()Lblu;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, p1, p2, p3}, Lbkw;->a(Lblu;Ljava/lang/CharSequence;J)Z

    move-result v2

    if-ne v2, v4, :cond_4

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p5}, Laenl;->d()V

    goto :goto_3

    :cond_4
    invoke-virtual {p5}, Laenl;->d()V

    new-instance p5, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {p2, p3}, Ldks;->d(J)I

    move-result v2

    invoke-static {p2, p3}, Ldks;->c(J)I

    move-result v4

    invoke-direct {p5, p1, v2, v4}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Lbku;->a()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {p5, v2}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object p5

    invoke-interface {p4, p5}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lbku;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lblu;

    move-result-object p1

    iget-object p4, p0, Lbku;->e:Laenl;

    const/4 p5, 0x0

    iput-object p5, v0, Lbko;->g:Ljava/lang/String;

    iput-object p5, v0, Lbko;->a:Ljava/lang/Object;

    iput-object p5, v0, Lbko;->h:Laenl;

    iput-object p1, v0, Lbko;->f:Lblu;

    iput-object p4, v0, Lbko;->i:Laenl;

    iput-wide p2, v0, Lbko;->b:J

    iput v3, v0, Lbko;->e:I

    invoke-virtual {p4, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    move-object p2, p1

    move-object p1, p4

    :goto_2
    :try_start_1
    invoke-virtual {p0, p2}, Lbku;->g(Lblu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Laenl;->d()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p5}, Laenl;->d()V

    throw p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final e(Ljava/lang/CharSequence;JLadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lbkp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbkp;

    iget v1, v0, Lbkp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbkp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbkp;

    invoke-direct {v0, p0, p4}, Lbkp;-><init>(Lbku;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lbkp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbkp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p2, p3}, Ldks;->i(J)Z

    move-result p4

    if-nez p4, :cond_3

    new-instance v4, Lbkq;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v4 .. v9}, Lbkq;-><init>(Lbku;Ljava/lang/CharSequence;JLadvm;)V

    iput v3, v0, Lbkp;->c:I

    invoke-virtual {v5, v4, v0}, Lbku;->f(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final f(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbks;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbks;-><init>(Lbku;Ladxn;Ladvm;)V

    iget-object p0, p0, Lbku;->f:Ladvq;

    invoke-static {p0, v0, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lblu;)V
    .locals 0

    iget-object p0, p0, Lbku;->h:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
