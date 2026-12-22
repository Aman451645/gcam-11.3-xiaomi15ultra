.class final Lggo;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lggp;

.field c:I

.field d:[I


# direct methods
.method public constructor <init>(Lggp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lggo;->b:Lggp;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lggo;->a:Ljava/lang/Object;

    iget p1, p0, Lggo;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lggo;->c:I

    iget-object p1, p0, Lggo;->b:Lggp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lggp;->b([ILadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
