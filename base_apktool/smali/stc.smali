.class public Lstc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field protected static final j:Lj$/time/Duration;

.field protected static final k:Lj$/time/Duration;


# instance fields
.field private a:Lstf;

.field private b:Lstf;

.field private c:Lnlh;

.field protected final l:Landroid/content/Context;

.field protected m:Lstf;

.field protected n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lstc;->j:Lj$/time/Duration;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lstc;->k:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lstc;->n:Z

    iput-object p1, p0, Lstc;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lstc;->n:Z

    invoke-virtual {p0}, Lstc;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Lnlh;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lstc;->c:Lnlh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lstc;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lstc;->b()V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lstc;->l:Landroid/content/Context;

    const v1, 0x7f1301c1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, -0x1

    const/16 v5, 0xa

    invoke-virtual {p0, v2, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v2

    iput-object v2, p0, Lstc;->a:Lstf;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lstc;->k:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v0

    iput-object v0, p0, Lstc;->b:Lstf;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lstc;->m:Lstf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lstc;->c:Lnlh;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lnlh;->f(Lnli;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lstc;->m:Lstf;

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, Lstc;->a:Lstf;

    invoke-virtual {p0, v0, p1}, Lstc;->h(Lstf;F)V

    return-void
.end method

.method public final h(Lstf;F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lstc;->j(Lstf;)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lstc;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, Lstc;->b:Lstf;

    invoke-virtual {p0, v0, p1}, Lstc;->h(Lstf;F)V

    return-void
.end method

.method public final j(Lstf;)V
    .locals 1

    iget-object v0, p0, Lstc;->c:Lnlh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lstc;->m:Lstf;

    iput-object p1, p0, Lstc;->m:Lstf;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lstc;->c:Lnlh;

    invoke-virtual {p1, v0}, Lnlh;->f(Lnli;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lstc;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lstc;->m:Lstf;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lstc;->c:Lnlh;

    invoke-virtual {v0, p1}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected final k(Ljava/lang/String;JI)Lstf;
    .locals 1

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iput-object p1, v0, Lsth;->e:Ljava/lang/String;

    iget-object p0, p0, Lstc;->l:Landroid/content/Context;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    iput p4, v0, Lsth;->j:I

    const-wide/16 p0, -0x1

    cmp-long p0, p2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lsth;->a:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lsth;->a:Z

    long-to-int p0, p2

    iput p0, v0, Lsth;->b:I

    :goto_0
    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p0

    return-object p0
.end method
