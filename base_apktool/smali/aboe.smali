.class public Laboe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laboe;

.field public static volatile c:I = 0x1

.field private static volatile d:Z = false

.field private static volatile e:Laboe;


# instance fields
.field public b:B

.field private final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laboe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laboe;-><init>([B)V

    sput-object v0, Laboe;->a:Laboe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Laboe;->b:B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laboe;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Laboe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Laboe;->b:B

    sget-object v0, Laboe;->a:Laboe;

    if-ne p1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Laboe;->f:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Laboe;->f:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laboe;->f:Ljava/util/Map;

    :goto_0
    iget-byte p1, p1, Laboe;->b:B

    iput-byte p1, p0, Laboe;->b:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput-byte p1, p0, Laboe;->b:B

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Laboe;->f:Ljava/util/Map;

    return-void
.end method

.method public static a()Laboe;
    .locals 2

    sget-object v0, Laboe;->e:Laboe;

    if-nez v0, :cond_1

    const-class v0, Laboe;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laboe;->e:Laboe;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Laboj;->b(Ljava/lang/Class;)Laboe;

    move-result-object v1

    sput-object v1, Laboe;->e:Laboe;

    monitor-exit v0

    :goto_0
    move-object v0, v1

    :cond_1
    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public b(Labps;I)Laene;
    .locals 1

    new-instance v0, Labod;

    invoke-direct {v0, p1, p2}, Labod;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laboe;->f:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laene;

    return-object p0
.end method

.method public final c(Laene;)V
    .locals 3

    iget-object v0, p1, Laene;->a:Ljava/lang/Object;

    check-cast v0, Laboo;

    iget v0, v0, Laboo;->a:I

    new-instance v1, Labod;

    iget-object v2, p1, Laene;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Labod;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laboe;->f:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
