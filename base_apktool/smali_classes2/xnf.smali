.class public final synthetic Lxnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lxnh;

.field public final synthetic b:Ltsz;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxnh;Ltsz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnf;->a:Lxnh;

    iput-object p2, p0, Lxnf;->b:Ltsz;

    iput-wide p3, p0, Lxnf;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    iget-object v0, p0, Lxnf;->a:Lxnh;

    new-instance v1, Lxfq;

    iget-object v2, v0, Lxnh;->a:Landroid/net/Uri;

    iget-object v3, p0, Lxnf;->b:Ltsz;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lxnh;->f:Laabu;

    iget-object v3, v2, Laabu;->a:Ljava/lang/Object;

    check-cast v3, Lxoo;

    iget-object v2, v2, Laabu;->b:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    iget-wide v2, p0, Lxnf;->c:J

    new-instance p0, Lxng;

    invoke-direct {p0, v0, v2, v3}, Lxng;-><init>(Lxnh;J)V

    iget-object v0, v0, Lxnh;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method
