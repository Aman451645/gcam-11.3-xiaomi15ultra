.class final Lbkq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbku;

.field final synthetic c:Ljava/lang/CharSequence;

.field final synthetic d:J

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbku;Ljava/lang/CharSequence;JLadvm;)V
    .locals 0

    iput-object p1, p0, Lbkq;->b:Lbku;

    iput-object p2, p0, Lbkq;->c:Ljava/lang/CharSequence;

    iput-wide p3, p0, Lbkq;->d:J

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

    check-cast p0, Lbkq;

    invoke-virtual {p0, p1}, Lbkq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lbkq;

    iget-object v1, p0, Lbkq;->b:Lbku;

    iget-object v2, p0, Lbkq;->c:Ljava/lang/CharSequence;

    iget-wide v3, p0, Lbkq;->d:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbkq;-><init>(Lbku;Ljava/lang/CharSequence;JLadvm;)V

    iput-object p1, v0, Lbkq;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbkq;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lbkq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lbkq;->b:Lbku;

    iget-object v1, p0, Lbkq;->c:Ljava/lang/CharSequence;

    iget-wide v2, p0, Lbkq;->d:J

    const/4 p1, 0x0

    iput-object p1, p0, Lbkq;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lbkq;->a:I

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbku;->d(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_1

    :cond_0
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_1
    return-object v6
.end method
