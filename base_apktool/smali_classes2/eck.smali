.class public final Leck;
.super Ladwc;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lecm;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lecm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Leck;->c:Lecm;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leck;->a:Ljava/lang/Object;

    iget p1, p0, Leck;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leck;->b:I

    iget-object p1, p0, Leck;->c:Lecm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lecm;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
