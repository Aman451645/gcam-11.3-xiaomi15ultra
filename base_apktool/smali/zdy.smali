.class public final Lzdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/logging/Level;

.field public final d:Z

.field public final e:Ljava/util/Set;

.field public final f:Lzcx;

.field public final g:I

.field private volatile h:Lzdz;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdy;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lzdy;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lzdy;->g:I

    iput-object p4, p0, Lzdy;->c:Ljava/util/logging/Level;

    iput-boolean p5, p0, Lzdy;->d:Z

    iput-object p6, p0, Lzdy;->e:Ljava/util/Set;

    iput-object p7, p0, Lzdy;->f:Lzcx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzcm;
    .locals 9

    iget-boolean v0, p0, Lzdy;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lzdy;->h:Lzdz;

    if-nez p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lzdy;->h:Lzdz;

    if-nez p1, :cond_0

    new-instance v0, Lzdz;

    iget-object v1, p0, Lzdy;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lzdy;->b:Z

    iget-object v5, p0, Lzdy;->c:Ljava/util/logging/Level;

    iget-object v7, p0, Lzdy;->e:Ljava/util/Set;

    iget-object v8, p0, Lzdy;->f:Lzcx;

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v8}, Lzdz;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    iput-object v0, p0, Lzdy;->h:Lzdz;

    move-object p1, v0

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lzdy;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lzdy;->b:Z

    iget-object v5, p0, Lzdy;->c:Ljava/util/logging/Level;

    iget-object v6, p0, Lzdy;->e:Ljava/util/Set;

    iget-object v7, p0, Lzdy;->f:Lzcx;

    new-instance v0, Lzea;

    const/4 v4, 0x2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lzea;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lzcx;)V

    move-object p1, v0

    :cond_2
    :goto_1
    return-object p1
.end method
