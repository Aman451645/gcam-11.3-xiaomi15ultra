.class public Loaf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvk;

.field public c:Lvay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oaf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loaf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loaf;->b:Luvk;

    new-instance v0, Lmxy;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmxy;-><init>(I)V

    iput-object v0, p0, Loaf;->c:Lvay;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Luvs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loaf;->b:Luvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized b()Lvay;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lkmr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkmr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loaf;->c:Lvay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
