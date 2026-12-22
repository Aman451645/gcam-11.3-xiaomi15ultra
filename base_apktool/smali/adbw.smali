.class public final Ladbw;
.super Ladbv;
.source "PG"


# instance fields
.field public final a:Ladgh;

.field private final b:Ladnj;


# direct methods
.method public constructor <init>(Ladfr;Landroid/content/Context;Laarh;)V
    .locals 2

    invoke-direct {p0}, Ladbv;-><init>()V

    new-instance v0, Ladgh;

    invoke-direct {v0}, Ladgh;-><init>()V

    iput-object p2, v0, Ladgh;->a:Landroid/content/Context;

    iput-object p3, v0, Ladgh;->h:Laarh;

    iput-object v0, p0, Ladbw;->a:Ladgh;

    new-instance p2, Ladnj;

    invoke-virtual {p1}, Ladfr;->d()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3, v0}, Ladnj;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ladnf;)V

    iput-object p2, p0, Ladbw;->b:Ladnj;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {p2, v0, v1, p0}, Ladnj;->h(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static i(Ladfr;Landroid/content/Context;)Ladbw;
    .locals 3

    new-instance v0, Ladbw;

    new-instance v1, Laarh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laarh;-><init>([B)V

    invoke-direct {v0, p0, p1, v1}, Ladbw;-><init>(Ladfr;Landroid/content/Context;Laarh;)V

    return-object v0
.end method


# virtual methods
.method public final g()Laddj;
    .locals 4

    iget-object v0, p0, Ladbw;->b:Ladnj;

    iget-object v1, v0, Ladnj;->h:Ladob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ladbw;->a:Ladgh;

    iput-object v1, v2, Ladgh;->b:Ladob;

    sget-object v1, Ladfs;->a:Ladee;

    iget-object v2, v2, Ladgh;->a:Landroid/content/Context;

    iget-object v3, v0, Ladnj;->m:Ljava/util/IdentityHashMap;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v0, Ladnj;->m:Ljava/util/IdentityHashMap;

    :cond_0
    iget-object v0, v0, Ladnj;->m:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Ladbv;->g()Laddj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Laarh;
    .locals 0

    iget-object p0, p0, Ladbw;->b:Ladnj;

    return-object p0
.end method

.method public final j(Ladga;)V
    .locals 0

    iget-object p0, p0, Ladbw;->a:Ladgh;

    iput-object p1, p0, Ladgh;->d:Ladga;

    return-void
.end method
