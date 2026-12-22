.class final Llrf;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Llrg;

.field c:I

.field d:Lxie;


# direct methods
.method public constructor <init>(Llrg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llrf;->b:Llrg;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llrf;->a:Ljava/lang/Object;

    iget p1, p0, Llrf;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llrf;->c:I

    iget-object v0, p0, Llrf;->b:Llrg;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
