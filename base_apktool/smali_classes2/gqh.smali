.class public final Lgqh;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Landroidx/work/CoroutineWorker;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/work/CoroutineWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgqh;->b:Landroidx/work/CoroutineWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgqh;->a:Ljava/lang/Object;

    iget p1, p0, Lgqh;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgqh;->c:I

    iget-object p1, p0, Lgqh;->b:Landroidx/work/CoroutineWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/work/CoroutineWorker;->d(Lgqo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
