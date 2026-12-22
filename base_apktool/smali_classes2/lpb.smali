.class final Llpb;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field g:I

.field h:I

.field i:I

.field j:Z

.field k:Z

.field synthetic l:Ljava/lang/Object;

.field final synthetic m:Llpe;

.field n:I

.field o:Lloz;

.field p:Lloz;

.field q:Lhgh;

.field r:Lhgi;


# direct methods
.method public constructor <init>(Llpe;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llpb;->m:Llpe;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llpb;->l:Ljava/lang/Object;

    iget p1, p0, Llpb;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llpb;->n:I

    iget-object p1, p0, Llpb;->m:Llpe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llpe;->e(Ljava/util/List;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
