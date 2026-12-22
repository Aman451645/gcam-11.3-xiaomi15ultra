.class final Lub;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lue;

.field h:I

.field i:Lvp;

.field j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lue;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lub;->g:Lue;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lub;->f:Ljava/lang/Object;

    iget p1, p0, Lub;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lub;->h:I

    iget-object p1, p0, Lub;->g:Lue;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lue;->f(Lvp;Laecq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
