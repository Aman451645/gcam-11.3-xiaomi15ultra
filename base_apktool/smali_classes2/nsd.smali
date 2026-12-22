.class public Lnsd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Lret;

.field public final b:Lrew;

.field public final c:Lrsl;

.field private e:Z

.field private final f:Lmkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nsd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnsd;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrey;Lmkh;Lrsl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnsd;->e:Z

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, v0}, Lrey;->j(JZZ)Lrew;

    move-result-object p1

    iput-object p1, p0, Lnsd;->b:Lrew;

    sget-object v0, Lvqn;->i:Lvqn;

    iget-object v0, v0, Lvqn;->n:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object p1

    iput-object p1, p0, Lnsd;->a:Lret;

    iput-object p2, p0, Lnsd;->f:Lmkh;

    iput-object p3, p0, Lnsd;->c:Lrsl;

    sget-object p0, Lzce;->a:Lzbs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvps;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnsd;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lnsd;->f:Lmkh;

    sget-object v1, Lmkb;->f:Lmkb;

    invoke-virtual {v0, p1, v1}, Lmkh;->c(Lvps;Lmkb;)V

    iget-object p1, p0, Lnsd;->c:Lrsl;

    check-cast p1, Lrsm;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrsm;->y:Z

    iput-boolean v0, p0, Lnsd;->e:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Lnsd;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "VideoKeplerSession"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0xea9

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Error adding badge to output file."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
