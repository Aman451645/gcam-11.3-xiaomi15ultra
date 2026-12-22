.class final Laqs;
.super Ladwc;
.source "PG"


# instance fields
.field a:F

.field b:F

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Laqv;

.field e:I

.field f:Ladyr;


# direct methods
.method public constructor <init>(Laqv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laqs;->d:Laqv;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Laqs;->c:Ljava/lang/Object;

    iget p1, p0, Laqs;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laqs;->e:I

    iget-object p1, p0, Laqs;->d:Laqv;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Laqv;->c(Laqr;FFLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
