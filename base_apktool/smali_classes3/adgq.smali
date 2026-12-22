.class final Ladgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Laddy;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lzwb;

.field final synthetic d:Ladgr;


# direct methods
.method public constructor <init>(Ladgr;Laddy;Ljava/lang/String;Lzwb;)V
    .locals 0

    iput-object p2, p0, Ladgq;->a:Laddy;

    iput-object p3, p0, Ladgq;->b:Ljava/lang/String;

    iput-object p4, p0, Ladgq;->c:Lzwb;

    iput-object p1, p0, Ladgq;->d:Ladgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Ladgq;->d:Ladgr;

    iget-object p1, p1, Ladgr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Ladgq;->b:Ljava/lang/String;

    iget-object p0, p0, Ladgq;->c:Lzwb;

    invoke-virtual {p1, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ladfi;

    iget-object p1, p0, Ladgq;->a:Laddy;

    iget-boolean p1, p1, Laddy;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ladgq;->d:Ladgr;

    iget-object v0, p0, Ladgq;->b:Ljava/lang/String;

    iget-object p0, p0, Ladgq;->c:Lzwb;

    iget-object p1, p1, Ladgr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
