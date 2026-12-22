.class final Lbcv;
.super Ladwc;
.source "PG"


# instance fields
.field a:I

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbcw;

.field e:I

.field f:Lcnu;

.field g:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbcw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbcv;->d:Lbcw;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbcv;->c:Ljava/lang/Object;

    iget p1, p0, Lbcv;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbcv;->e:I

    iget-object p1, p0, Lbcv;->d:Lbcw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbcw;->a(Lcnu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
