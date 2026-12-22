.class public final Lnti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnsz;

.field public final b:Llal;

.field public final c:Ladvq;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lnsz;Llal;Ladvq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnti;->a:Lnsz;

    iput-object p2, p0, Lnti;->b:Llal;

    iput-object p3, p0, Lnti;->c:Ladvq;

    const/4 p1, 0x1

    iput p1, p0, Lnti;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnti;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
