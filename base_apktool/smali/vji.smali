.class public abstract Lvji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfc;


# static fields
.field private static a:I


# instance fields
.field private final b:I

.field public final f:Lvkq;

.field public final g:Z

.field protected final h:Lvfe;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lvfe;Lvkq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvji;->h:Lvfe;

    iput-object p2, p0, Lvji;->f:Lvkq;

    iput-boolean p3, p0, Lvji;->g:Z

    invoke-static {}, Lvji;->b()I

    move-result p1

    iput p1, p0, Lvji;->b:I

    return-void
.end method

.method private static declared-synchronized b()I
    .locals 3

    const-class v0, Lvji;

    monitor-enter v0

    :try_start_0
    sget v1, Lvji;->a:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lvji;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final S()Lvfe;
    .locals 0

    iget-object p0, p0, Lvji;->h:Lvfe;

    return-object p0
.end method

.method public final T()Lvkq;
    .locals 0

    iget-object p0, p0, Lvji;->f:Lvkq;

    return-object p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lvji;->h:Lvfe;

    iget-boolean p0, p0, Lvfe;->k:Z

    return p0
.end method

.method public abstract a()J
.end method

.method public abstract c()Lvfh;
.end method

.method public abstract d()Z
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lvji;->h:Lvfe;

    iget-wide v0, p0, Lvfe;->r:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stream-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvji;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
