.class final Ljdk;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljdq;

.field d:I

.field e:Lvbq;


# direct methods
.method public constructor <init>(Ljdq;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljdk;->c:Ljdq;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    iget p1, p0, Ljdk;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljdk;->d:I

    iget-object p1, p0, Ljdk;->c:Ljdq;

    invoke-static {p1, p0}, Ljdq;->b(Ljdq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
