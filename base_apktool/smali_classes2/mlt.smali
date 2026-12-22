.class public final Lmlt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:J

.field public c:Z

.field public d:Lmlv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Ldii;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ldii;-><init>(I)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lmlt;->a:Ljava/util/Queue;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmlt;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmlt;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmlt;->d:Lmlv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmlt;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmlt;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmlt;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmlt;->d:Lmlv;

    return-void
.end method
