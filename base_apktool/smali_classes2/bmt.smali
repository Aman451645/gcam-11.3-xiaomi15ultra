.class final Lbmt;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbmu;

.field e:I


# direct methods
.method public constructor <init>(Lbmu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbmt;->d:Lbmu;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbmt;->c:Ljava/lang/Object;

    iget p1, p0, Lbmt;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbmt;->e:I

    iget-object p1, p0, Lbmt;->d:Lbmu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbmu;->b(Ljava/util/Map;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
