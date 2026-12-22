.class public final Lbna;
.super Ladwc;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field final synthetic f:Lgwm;


# direct methods
.method public constructor <init>(Lgwm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbna;->f:Lgwm;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbna;->a:Ljava/lang/Object;

    iget p1, p0, Lbna;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbna;->b:I

    iget-object p1, p0, Lbna;->f:Lgwm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgwm;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
