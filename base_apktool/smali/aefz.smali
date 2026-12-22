.class final Laefz;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Laega;

.field c:I


# direct methods
.method public constructor <init>(Laega;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laefz;->b:Laega;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Laefz;->a:Ljava/lang/Object;

    iget p1, p0, Laefz;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laefz;->c:I

    iget-object v0, p0, Laefz;->b:Laega;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Laega;->g(Laegj;IJLadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    new-instance p1, Laegi;

    invoke-direct {p1, p0}, Laegi;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :cond_0
    return-object p0
.end method
