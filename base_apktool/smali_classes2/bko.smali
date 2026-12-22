.class final Lbko;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbku;

.field e:I

.field f:Lblu;

.field g:Ljava/lang/String;

.field h:Laenl;

.field i:Laenl;


# direct methods
.method public constructor <init>(Lbku;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbko;->d:Lbku;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbko;->c:Ljava/lang/Object;

    iget p1, p0, Lbko;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbko;->e:I

    iget-object v0, p0, Lbko;->d:Lbku;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbku;->d(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
