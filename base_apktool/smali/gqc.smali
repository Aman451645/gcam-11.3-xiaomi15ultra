.class public final Lgqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ladvq;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lgrr;

.field public final e:Lgrk;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Lelz;

.field public final k:Lekz;


# direct methods
.method public constructor <init>(Lgqa;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laecz;->a:Laech;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v3, Laech;->l:Ladvj;

    invoke-virtual {v0, v1}, Laech;->g(I)Laech;

    move-result-object v1

    invoke-static {v1}, Laecn;->t(Laech;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lgqc;->a:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lgqc;->b:Ladvq;

    invoke-static {v0}, Laecn;->t(Laech;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lgqc;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lelz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgqc;->j:Lelz;

    iget-object v0, p1, Lgqa;->a:Lgrr;

    if-nez v0, :cond_0

    sget-object v0, Lgqk;->a:Lgqk;

    :cond_0
    iput-object v0, p0, Lgqc;->d:Lgrr;

    new-instance v0, Lgrx;

    invoke-direct {v0}, Lgrx;-><init>()V

    iput-object v0, p0, Lgqc;->e:Lgrk;

    iput v2, p0, Lgqc;->h:I

    const/16 v0, 0x14

    iput v0, p0, Lgqc;->i:I

    iget-object p1, p1, Lgqa;->b:Ljava/lang/String;

    iput-object p1, p0, Lgqc;->f:Ljava/lang/String;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lgqc;->g:J

    new-instance p1, Lekz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqc;->k:Lekz;

    return-void
.end method
