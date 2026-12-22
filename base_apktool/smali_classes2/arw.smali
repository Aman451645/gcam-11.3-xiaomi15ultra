.class final Larw;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasb;

.field c:I

.field d:Ladyr;


# direct methods
.method public constructor <init>(Lasb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Larw;->b:Lasb;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Larw;->a:Ljava/lang/Object;

    iget p1, p0, Larw;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larw;->c:I

    iget-object p1, p0, Larw;->b:Lasb;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lasb;->g(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
