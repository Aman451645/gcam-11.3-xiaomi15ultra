.class final Lbcm;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbco;

.field e:I

.field f:Lamb;


# direct methods
.method public constructor <init>(Lbco;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbcm;->d:Lbco;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbcm;->c:Ljava/lang/Object;

    iget p1, p0, Lbcm;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbcm;->e:I

    iget-object p1, p0, Lbcm;->d:Lbco;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lbco;->r(Lbco;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
