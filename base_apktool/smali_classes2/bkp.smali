.class final Lbkp;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbku;

.field c:I


# direct methods
.method public constructor <init>(Lbku;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbkp;->b:Lbku;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbkp;->a:Ljava/lang/Object;

    iget p1, p0, Lbkp;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbkp;->c:I

    iget-object p1, p0, Lbkp;->b:Lbku;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lbku;->e(Ljava/lang/CharSequence;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
