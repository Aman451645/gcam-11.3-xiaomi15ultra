.class final Lmod;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lmoe;

.field c:I

.field d:Lmpw;


# direct methods
.method public constructor <init>(Lmoe;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lmod;->b:Lmoe;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmod;->a:Ljava/lang/Object;

    iget p1, p0, Lmod;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmod;->c:I

    iget-object p1, p0, Lmod;->b:Lmoe;

    invoke-virtual {p1, p0}, Lmoe;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
