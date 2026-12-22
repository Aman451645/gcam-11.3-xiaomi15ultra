.class public final Lgwk;
.super Ladwc;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Ljava/lang/Object;

.field final synthetic d:Lgwl;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgwl;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgwk;->d:Lgwl;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgwk;->a:Ljava/lang/Object;

    iget p1, p0, Lgwk;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgwk;->b:I

    iget-object p1, p0, Lgwk;->d:Lgwl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgwl;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
