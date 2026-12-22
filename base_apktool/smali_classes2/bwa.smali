.class final Lbwa;
.super Ladwc;
.source "PG"


# instance fields
.field a:F

.field b:F

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbwb;

.field e:I


# direct methods
.method public constructor <init>(Lbwb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbwa;->d:Lbwb;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbwa;->c:Ljava/lang/Object;

    iget p1, p0, Lbwa;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbwa;->e:I

    iget-object p1, p0, Lbwa;->d:Lbwb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbwb;->a(Lbdj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
