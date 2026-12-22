.class public final Ljjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ladsx;

.field public volatile b:Ljuv;

.field private final c:Lvmd;

.field private d:Luul;


# direct methods
.method public constructor <init>(Lvmd;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjv;->c:Lvmd;

    iput-object p2, p0, Ljjv;->a:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ljjv;->c:Lvmd;

    const-string v1, "P11 gyro session"

    invoke-interface {v0, v1}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljjv;->d:Luul;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luul;->close()V

    :cond_0
    new-instance v1, Ljuv;

    invoke-direct {v1, v0}, Ljuv;-><init>(Lvmc;)V

    iput-object v1, p0, Ljjv;->b:Ljuv;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iput-object v1, p0, Ljjv;->d:Luul;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ljjv;->b:Ljuv;

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ljjv;->d:Luul;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    iput-object v1, p0, Ljjv;->d:Luul;

    :cond_0
    iput-object v1, p0, Ljjv;->b:Ljuv;

    return-void
.end method
