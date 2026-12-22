.class final Ltor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public final d:Lvbh;


# direct methods
.method public constructor <init>(Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltor;->d:Lvbh;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-boolean v0, p0, Ltor;->c:Z

    iget-wide v1, p0, Ltor;->b:J

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Ltor;->a:J

    sub-long/2addr v1, v3

    :cond_0
    return-wide v1
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Ltor;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltor;->d:Lvbh;

    const-string v0, "onSessionStart failed because session is already started!"

    invoke-interface {p0, v0}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltor;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltor;->a:J

    :goto_0
    return-void
.end method
