.class public abstract Lacfb;
.super Lacbx;
.source "PG"


# instance fields
.field private final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lacbx;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacfb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lacfb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Laccb;

    if-eqz v0, :cond_7

    check-cast v1, Laccb;

    invoke-virtual {v1}, Laccb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Laccb;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lacfb;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Laccb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lacfb;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Laccb;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    sget p0, Laccb;->b:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_4

    new-instance p0, Lacca;

    invoke-direct {p0, v1}, Lacca;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lacbz;

    invoke-direct {p0, v1}, Lacbz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object p0, Laccb;->a:Laccb;

    :goto_0
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of p1, p0, Laccb;

    if-nez p1, :cond_6

    move-object v1, p0

    goto :goto_1

    :cond_6
    check-cast p0, Laccb;

    invoke-virtual {p0, v1}, Laccb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    :goto_1
    return-object v1
.end method
