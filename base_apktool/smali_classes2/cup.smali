.class final Lcup;
.super Ladwc;
.source "PG"


# instance fields
.field a:J

.field b:J

.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcur;

.field f:I


# direct methods
.method public constructor <init>(Lcur;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcup;->e:Lcur;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcup;->d:Ljava/lang/Object;

    iget p1, p0, Lcup;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcup;->f:I

    iget-object v0, p0, Lcup;->e:Lcur;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcur;->c(JJLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
