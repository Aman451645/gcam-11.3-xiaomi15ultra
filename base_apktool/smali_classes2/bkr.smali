.class final Lbkr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/textclassifier/TextClassifier;

.field final synthetic c:Ladxn;


# direct methods
.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbkr;->b:Landroid/view/textclassifier/TextClassifier;

    iput-object p2, p0, Lbkr;->c:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbkr;

    invoke-virtual {p0, p1}, Lbkr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lbkr;

    iget-object v0, p0, Lbkr;->b:Landroid/view/textclassifier/TextClassifier;

    iget-object p0, p0, Lbkr;->c:Ladxn;

    invoke-direct {p1, v0, p0, p2}, Lbkr;-><init>(Landroid/view/textclassifier/TextClassifier;Ladxn;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbkr;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lbkr;->b:Landroid/view/textclassifier/TextClassifier;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lbkr;->c:Ladxn;

    const/4 v2, 0x1

    iput v2, p0, Lbkr;->a:I

    invoke-interface {v1, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method
