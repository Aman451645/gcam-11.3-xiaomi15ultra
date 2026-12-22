.class final Lvq;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:J

.field h:J

.field i:Z

.field j:Z

.field synthetic k:Ljava/lang/Object;

.field final synthetic l:Lvr;

.field m:I

.field n:Ljava/lang/String;

.field o:Ladyq;

.field p:Lsy;


# direct methods
.method public constructor <init>(Lvr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lvq;->l:Lvr;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvq;->k:Ljava/lang/Object;

    iget p1, p0, Lvq;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvq;->m:I

    iget-object v0, p0, Lvq;->l:Lvr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvr;->a(Ljava/lang/String;Lto;Ladxj;Laecq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
