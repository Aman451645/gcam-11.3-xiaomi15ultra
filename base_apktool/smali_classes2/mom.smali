.class final Lmom;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lmon;

.field d:I

.field e:Lmoe;


# direct methods
.method public constructor <init>(Lmon;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lmom;->c:Lmon;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmom;->b:Ljava/lang/Object;

    iget p1, p0, Lmom;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmom;->d:I

    iget-object p1, p0, Lmom;->c:Lmon;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Lmon;->d(Lvpi;ILuul;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
