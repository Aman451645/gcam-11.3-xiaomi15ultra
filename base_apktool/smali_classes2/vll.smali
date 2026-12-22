.class public final Lvll;
.super Lvpf;
.source "PG"


# instance fields
.field final synthetic a:Lvlm;

.field private final b:Laebe;


# direct methods
.method public constructor <init>(Lvlm;Lvpi;)V
    .locals 1

    iput-object p1, p0, Lvll;->a:Lvlm;

    invoke-direct {p0, p2}, Lvpf;-><init>(Lvpi;)V

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lvll;->b:Laebe;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lvll;->b:Laebe;

    invoke-virtual {v0}, Laebe;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lvpf;->close()V

    iget-object p0, p0, Lvll;->a:Lvlm;

    iget-object v0, p0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvlm;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvlm;->d:I

    iget-boolean v1, p0, Lvlm;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvlm;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method
