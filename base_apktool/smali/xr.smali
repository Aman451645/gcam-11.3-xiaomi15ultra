.class final Lxr;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field f:I

.field g:I

.field h:I

.field synthetic i:Ljava/lang/Object;

.field final synthetic j:Lxu;

.field k:I

.field l:Lxm;

.field m:Ladyq;


# direct methods
.method public constructor <init>(Lxu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lxr;->j:Lxu;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxr;->i:Ljava/lang/Object;

    iget p1, p0, Lxr;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxr;->k:I

    iget-object p1, p0, Lxr;->j:Lxu;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Lxu;->a(Ljava/util/List;ILxm;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
