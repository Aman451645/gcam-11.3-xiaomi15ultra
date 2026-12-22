.class final Lbkt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Ljava/lang/CharSequence;

.field final synthetic g:J

.field final synthetic h:Lbku;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLbku;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbkt;->f:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lbkt;->g:J

    iput-object p4, p0, Lbkt;->h:Lbku;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbkt;

    invoke-virtual {p0, p1}, Lbkt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lbkt;

    iget-object v1, p0, Lbkt;->f:Ljava/lang/CharSequence;

    iget-wide v2, p0, Lbkt;->g:J

    iget-object v4, p0, Lbkt;->h:Lbku;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbkt;-><init>(Ljava/lang/CharSequence;JLbku;Ladvm;)V

    iput-object p1, v0, Lbkt;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbkt;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lbkt;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lbkt;->d:J

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lbkt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbkt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbkt;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lbkt;->f:Ljava/lang/CharSequence;

    iget-wide v2, p0, Lbkt;->g:J

    new-instance v0, Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-static {v2, v3}, Ldks;->d(J)I

    move-result v5

    invoke-static {v2, v3}, Ldks;->c(J)I

    move-result v2

    invoke-direct {v0, p1, v5, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v2, p0, Lbkt;->h:Lbku;

    invoke-virtual {v2}, Lbku;->a()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v5

    invoke-static {v3, v5}, Ldvc;->A(II)J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v7, v8, v0}, Lbku;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lblu;

    move-result-object p1

    iget-object v0, v2, Lbku;->e:Laenl;

    iput-object v5, p0, Lbkt;->i:Ljava/lang/Object;

    iput-object p1, p0, Lbkt;->a:Ljava/lang/Object;

    iput-object v0, p0, Lbkt;->b:Ljava/lang/Object;

    iput-object v2, p0, Lbkt;->c:Ljava/lang/Object;

    iput-wide v7, p0, Lbkt;->d:J

    iput v1, p0, Lbkt;->e:I

    invoke-virtual {v0, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    move-object p0, p1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v7

    :goto_0
    :try_start_0
    check-cast p0, Lblu;

    check-cast v0, Lbku;

    invoke-virtual {v0, p0}, Lbku;->g(Lblu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    throw p0

    :cond_2
    iget-object v0, p0, Lbkt;->h:Lbku;

    iget-object v1, p0, Lbkt;->f:Ljava/lang/CharSequence;

    iput-object v5, p0, Lbkt;->i:Ljava/lang/Object;

    iput-wide v7, p0, Lbkt;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lbkt;->e:I

    move-object v5, p0

    move-wide v2, v7

    invoke-virtual/range {v0 .. v5}, Lbku;->d(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    :goto_1
    new-instance v6, Ldks;

    invoke-direct {v6, v2, v3}, Ldks;-><init>(J)V

    :cond_3
    return-object v6
.end method
