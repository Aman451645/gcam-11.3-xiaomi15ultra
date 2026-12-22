.class final Ledn;
.super Ladwc;
.source "PG"


# instance fields
.field a:Z

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ledp;

.field d:I

.field e:Ledl;


# direct methods
.method public constructor <init>(Ledp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ledn;->c:Ledp;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ledn;->b:Ljava/lang/Object;

    iget p1, p0, Ledn;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ledn;->d:I

    iget-object p1, p0, Ledn;->c:Ledp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ledp;->b(Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
