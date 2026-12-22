.class final Llhq;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field c:J

.field d:J

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Llhr;

.field g:I

.field h:Lzkw;

.field i:Laebz;

.field j:Laebz;

.field k:Labnq;


# direct methods
.method public constructor <init>(Llhr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llhq;->f:Llhr;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llhq;->e:Ljava/lang/Object;

    iget p1, p0, Llhq;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llhq;->g:I

    iget-object p1, p0, Llhq;->f:Llhr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llhr;->b(Lzkw;Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
