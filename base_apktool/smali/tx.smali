.class final Ltx;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lue;

.field f:I

.field g:Ljava/lang/String;

.field h:Laele;


# direct methods
.method public constructor <init>(Lue;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltx;->e:Lue;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ltx;->d:Ljava/lang/Object;

    iget p1, p0, Ltx;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltx;->f:I

    iget-object v0, p0, Ltx;->e:Lue;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lue;->b(Ljava/lang/String;Ljava/util/List;Ladxj;Laecq;Laeck;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
