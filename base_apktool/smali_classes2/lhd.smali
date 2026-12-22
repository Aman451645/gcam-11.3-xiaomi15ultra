.class final Llhd;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Llhg;

.field c:I

.field d:Llhb;

.field e:Llhc;


# direct methods
.method public constructor <init>(Llhg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llhd;->b:Llhg;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llhd;->a:Ljava/lang/Object;

    iget p1, p0, Llhd;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llhd;->c:I

    iget-object p1, p0, Llhd;->b:Llhg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llhg;->d(Llhb;Llhc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
