.class final Lecy;
.super Ladwc;
.source "PG"


# instance fields
.field a:Z

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ledh;

.field e:I


# direct methods
.method public constructor <init>(Ledh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecy;->d:Ledh;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lecy;->c:Ljava/lang/Object;

    iget p1, p0, Lecy;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lecy;->e:I

    iget-object p1, p0, Lecy;->d:Ledh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
