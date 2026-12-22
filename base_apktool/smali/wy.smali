.class public final Lwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwx;


# instance fields
.field final synthetic a:Lwz;

.field private final b:Laebe;


# direct methods
.method public constructor <init>(Lwz;)V
    .locals 2

    iput-object p1, p0, Lwy;->a:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object v0, p0, Lwy;->b:Laebe;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lwy;->b:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lwy;->b:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwy;->a:Lwz;

    iget-object v0, p0, Lwz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwz;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwz;->d:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lwz;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
