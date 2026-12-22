.class final Llof;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lloi;

.field e:I

.field f:Lbhi;


# direct methods
.method public constructor <init>(Lloi;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llof;->d:Lloi;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llof;->c:Ljava/lang/Object;

    iget p1, p0, Llof;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llof;->e:I

    iget-object v0, p0, Llof;->d:Lloi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lloi;->d(Ljava/lang/String;ZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
