.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lgqi;

.field public final c:Ljava/util/Set;

.field public final d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ladvq;

.field public final g:Lgrr;

.field public final h:Lgqp;

.field public final i:I

.field public final j:Lono;

.field public final k:Laenb;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lgqi;Ljava/util/Collection;Lono;IILjava/util/concurrent/Executor;Ladvq;Laenb;Lgrr;Lgqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/work/WorkerParameters;->b:Lgqi;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    iput-object p4, p0, Landroidx/work/WorkerParameters;->j:Lono;

    iput p5, p0, Landroidx/work/WorkerParameters;->d:I

    iput p6, p0, Landroidx/work/WorkerParameters;->i:I

    iput-object p7, p0, Landroidx/work/WorkerParameters;->e:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Landroidx/work/WorkerParameters;->f:Ladvq;

    iput-object p9, p0, Landroidx/work/WorkerParameters;->k:Laenb;

    iput-object p10, p0, Landroidx/work/WorkerParameters;->g:Lgrr;

    iput-object p11, p0, Landroidx/work/WorkerParameters;->h:Lgqp;

    return-void
.end method
