.class public final Lablz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lablr;


# instance fields
.field private a:Laaah;

.field private final b:Laaah;

.field private final c:Labls;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labls;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lablz;->c:Labls;

    sget-object p2, Ltsn;->a:Ltsn;

    if-nez p2, :cond_1

    const-class p2, Ltsn;

    monitor-enter p2

    :try_start_0
    sget-object v0, Ltsn;->a:Ltsn;

    if-nez v0, :cond_0

    new-instance v0, Ltsn;

    invoke-direct {v0, p1}, Ltsn;-><init>(Landroid/content/Context;)V

    sput-object v0, Ltsn;->a:Ltsn;

    :cond_0
    monitor-exit p2

    goto :goto_1

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Ltsn;->a:Ltsn;

    if-eqz p1, :cond_3

    new-instance p2, Lrhp;

    iget-object p1, p1, Ltsn;->b:Landroid/content/Context;

    invoke-direct {p2, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ltsj;

    const-string v0, "proto"

    invoke-direct {p1, v0}, Ltsj;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ltsj;

    const-string v1, "json"

    invoke-direct {v0, v1}, Ltsj;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lzyw;

    new-instance v0, Lablx;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lablx;-><init>(Lrhp;I)V

    invoke-direct {p1, v0}, Lzyw;-><init>(Laaah;)V

    iput-object p1, p0, Lablz;->a:Laaah;

    :cond_2
    new-instance p1, Lzyw;

    new-instance v0, Lablx;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lablx;-><init>(Lrhp;I)V

    invoke-direct {p1, v0}, Lzyw;-><init>(Laaah;)V

    iput-object p1, p0, Lablz;->b:Laaah;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Labls;Lablw;)Ltsk;
    .locals 1

    iget p0, p0, Labls;->c:I

    iget v0, p1, Lablw;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lablw;->a(I)[B

    move-result-object p0

    new-instance p1, Ltsk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltsk;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lablw;->a(I)[B

    move-result-object p0

    new-instance p1, Ltsk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltsk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lablw;)V
    .locals 2

    iget-object v0, p0, Lablz;->c:Labls;

    iget v1, v0, Labls;->c:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lablz;->a:Laaah;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhm;

    invoke-static {v0, p1}, Lablz;->b(Labls;Lablw;)Ltsk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrhm;->k(Ltsk;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lablz;->b:Laaah;

    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhm;

    invoke-static {v0, p1}, Lablz;->b(Labls;Lablw;)Ltsk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrhm;->k(Ltsk;)V

    :cond_1
    :goto_0
    return-void
.end method
