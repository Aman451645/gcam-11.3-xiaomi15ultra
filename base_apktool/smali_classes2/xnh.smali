.class public final Lxnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzuu;

.field public final d:Lxof;

.field public final e:Lablo;

.field public final f:Laabu;


# direct methods
.method public constructor <init>(Lxof;Laabu;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzuu;

    invoke-direct {v0}, Lzuu;-><init>()V

    iput-object v0, p0, Lxnh;->c:Lzuu;

    iput-object p1, p0, Lxnh;->d:Lxof;

    iget-object v0, p1, Lxof;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lxnh;->a:Landroid/net/Uri;

    iput-object p2, p0, Lxnh;->f:Laabu;

    iget-object p1, p1, Lxof;->d:Ljava/lang/Object;

    check-cast p1, Lablo;

    iput-object p1, p0, Lxnh;->e:Lablo;

    iput-object p3, p0, Lxnh;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    new-instance v0, Lmbs;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lxnh;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lxnh;->c:Lzuu;

    invoke-virtual {p0, v0, v1}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 2

    new-instance v0, Lwfq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwfq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lxnh;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lxnh;->c:Lzuu;

    invoke-virtual {p0, v0, v1}, Lzuu;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxnh;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxnh;->a:Landroid/net/Uri;

    check-cast p1, Lxnh;

    iget-object p1, p1, Lxnh;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxnh;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0
.end method
