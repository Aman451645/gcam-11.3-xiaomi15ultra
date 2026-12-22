.class final Lmnn;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lmnp;

.field d:I

.field e:Lphh;


# direct methods
.method public constructor <init>(Lmnp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lmnn;->c:Lmnp;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmnn;->b:Ljava/lang/Object;

    iget p1, p0, Lmnn;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmnn;->d:I

    iget-object p1, p0, Lmnn;->c:Lmnp;

    invoke-virtual {p1, p0}, Lmnp;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
