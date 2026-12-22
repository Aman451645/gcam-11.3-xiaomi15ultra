.class public final Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field public static final d:Lzbb;


# instance fields
.field public final e:Lrey;

.field public final f:Llfk;

.field public final g:Lvro;

.field private final h:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.effortlesscapture.postcapture.AutoFramingWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Lrey;Llfk;Lvro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->h:Ladvq;

    iput-object p4, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->e:Lrey;

    iput-object p5, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->f:Llfk;

    iput-object p6, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->g:Lvro;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llqa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llqa;

    iget v1, v0, Llqa;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqa;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llqa;

    invoke-direct {v0, p0, p1}, Llqa;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;Ladvm;)V

    :goto_0
    iget-object p1, v0, Llqa;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llqa;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->h:Ladvq;

    new-instance v2, Llqb;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Llqb;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;Ladvm;)V

    iput v3, v0, Llqa;->c:I

    invoke-static {p1, v2, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    :cond_3
    return-object v1
.end method
