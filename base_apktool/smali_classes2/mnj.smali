.class public final Lmnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:J

.field public final e:J

.field public f:Lvnc;

.field public g:Lvnc;

.field private final h:Lvnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mnj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmnj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvnm;Landroid/util/Size;Landroid/util/Size;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnj;->h:Lvnm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnj;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    const/4 v0, 0x2

    invoke-static {p2, p1, v0}, Lmnj;->c(Landroid/util/Size;II)J

    move-result-wide p1

    iput-wide p1, p0, Lmnj;->d:J

    const/4 p1, 0x4

    const/4 p2, 0x1

    invoke-static {p3, p1, p2}, Lmnj;->c(Landroid/util/Size;II)J

    move-result-wide p1

    iput-wide p1, p0, Lmnj;->e:J

    return-void
.end method

.method private static final c(Landroid/util/Size;II)J
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr v0, p0

    mul-int/2addr v0, p1

    mul-int/2addr v0, p2

    int-to-double p0, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    div-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final a(J)Lvnc;
    .locals 2

    iget-object p0, p0, Lmnj;->h:Lvnm;

    invoke-virtual {p0}, Lvnm;->f()J

    iget-wide v0, p0, Lvne;->b:J

    invoke-static {p1, p2, v0, v1}, Ladyd;->j(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lvne;->e(J)Lvnc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvnc;)V
    .locals 0

    invoke-virtual {p1}, Lvnc;->close()V

    iget-object p0, p0, Lmnj;->h:Lvnm;

    invoke-virtual {p0}, Lvnm;->f()J

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lmnj;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmnj;->c:Z

    iget-object v1, p0, Lmnj;->f:Lvnc;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lmnj;->b(Lvnc;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmnj;->f:Lvnc;

    iget-object v2, p0, Lmnj;->g:Lvnc;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lmnj;->b(Lvnc;)V

    :cond_1
    iput-object v1, p0, Lmnj;->g:Lvnc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
