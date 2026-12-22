.class final Lcuk;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcum;

.field c:I


# direct methods
.method public constructor <init>(Lcum;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcuk;->b:Lcum;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcuk;->a:Ljava/lang/Object;

    iget p1, p0, Lcuk;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcuk;->c:I

    iget-object v0, p0, Lcuk;->b:Lcum;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcum;->d(JJLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
