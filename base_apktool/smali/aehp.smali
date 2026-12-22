.class public final Laehp;
.super Ladwc;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:J

.field f:I

.field final synthetic g:Laehk;


# direct methods
.method public constructor <init>(Laehk;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laehp;->g:Laehk;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laehp;->a:Ljava/lang/Object;

    iget p1, p0, Laehp;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laehp;->b:I

    iget-object p1, p0, Laehp;->g:Laehk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laehk;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
