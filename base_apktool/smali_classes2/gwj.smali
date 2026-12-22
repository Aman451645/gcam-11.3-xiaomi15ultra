.class public final Lgwj;
.super Ladwc;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgwm;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgwm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgwj;->c:Lgwm;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgwj;->a:Ljava/lang/Object;

    iget p1, p0, Lgwj;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgwj;->b:I

    iget-object p1, p0, Lgwj;->c:Lgwm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgwm;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
