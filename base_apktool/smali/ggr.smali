.class final Lggr;
.super Ladwc;
.source "PG"


# instance fields
.field a:I

.field b:I

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lggw;

.field f:I

.field g:Ljava/lang/String;

.field h:[Ljava/lang/String;

.field i:Lghg;


# direct methods
.method public constructor <init>(Lggw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lggr;->e:Lggw;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lggr;->d:Ljava/lang/Object;

    iget p1, p0, Lggr;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lggr;->f:I

    iget-object p1, p0, Lggr;->e:Lggw;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lggw;->c(Lgfw;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
