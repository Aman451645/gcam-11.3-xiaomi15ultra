.class final Larb;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lard;

.field c:I


# direct methods
.method public constructor <init>(Lard;Ladvm;)V
    .locals 0

    iput-object p1, p0, Larb;->b:Lard;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Larb;->a:Ljava/lang/Object;

    iget p1, p0, Larb;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larb;->c:I

    iget-object p1, p0, Larb;->b:Lard;

    invoke-virtual {p1, p0}, Lard;->n(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
