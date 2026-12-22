.class final Lljb;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lljg;

.field f:I

.field g:Lljr;


# direct methods
.method public constructor <init>(Lljg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lljb;->e:Lljg;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lljb;->d:Ljava/lang/Object;

    iget p1, p0, Lljb;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lljb;->f:I

    iget-object p1, p0, Lljb;->e:Lljg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lljg;->b(Ljava/lang/String;Lljq;Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
