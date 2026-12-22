.class final Lsv;
.super Ladwc;
.source "PG"


# instance fields
.field a:J

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lsy;

.field f:I

.field g:Laebz;


# direct methods
.method public constructor <init>(Lsy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lsv;->e:Lsy;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsv;->d:Ljava/lang/Object;

    iget p1, p0, Lsv;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsv;->f:I

    iget-object p1, p0, Lsv;->e:Lsy;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lsy;->a(JLaecq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
