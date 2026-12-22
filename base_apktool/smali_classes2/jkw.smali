.class final Ljkw;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljkx;

.field f:I

.field g:Ljhz;

.field h:Laenl;


# direct methods
.method public constructor <init>(Ljkx;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljkw;->e:Ljkx;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljkw;->d:Ljava/lang/Object;

    iget p1, p0, Ljkw;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljkw;->f:I

    iget-object p1, p0, Ljkw;->e:Ljkx;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ljkx;->a(Ljkx;Ljid;Ljhz;Ladxp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
