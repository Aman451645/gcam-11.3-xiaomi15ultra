.class public final Ltoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltoo;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltoo;->b:Z

    iput-boolean v1, p0, Ltoo;->c:Z

    iput-boolean v1, p0, Ltoo;->d:Z

    iput-boolean v1, p0, Ltoo;->e:Z

    iput-boolean v0, p0, Ltoo;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ltoo;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltoo;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltoo;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ltoo;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Ltoo;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltoo;->f:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltoo;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
