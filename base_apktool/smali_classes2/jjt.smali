.class public final Ljjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ladsx;

.field public final b:J

.field public volatile c:Ljuv;

.field private final d:Lvmd;

.field private e:Luul;


# direct methods
.method public constructor <init>(Lvmd;Ladsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjt;->d:Lvmd;

    iput-object p2, p0, Ljjt;->a:Ladsx;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p1, 0x4c4b40

    iput-wide p1, p0, Ljjt;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljjt;->d:Lvmd;

    const-string v1, "P11 accel session"

    invoke-interface {v0, v1}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljjt;->e:Luul;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luul;->close()V

    :cond_0
    new-instance v2, Ljuv;

    invoke-direct {v2, v0, v1}, Ljuv;-><init>(Lvmc;[B)V

    iput-object v2, p0, Ljjt;->c:Ljuv;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iput-object v1, p0, Ljjt;->e:Luul;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ljjt;->c:Ljuv;

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljjt;->e:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljjt;->e:Luul;

    iput-object v0, p0, Ljjt;->c:Ljuv;

    return-void
.end method
