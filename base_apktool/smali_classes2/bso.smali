.class final Lbso;
.super Ladwc;
.source "PG"


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbsp;

.field d:I


# direct methods
.method public constructor <init>(Lbsp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbso;->c:Lbsp;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbso;->b:Ljava/lang/Object;

    iget p1, p0, Lbso;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbso;->d:I

    iget-object p1, p0, Lbso;->c:Lbsp;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lbsp;->d(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
