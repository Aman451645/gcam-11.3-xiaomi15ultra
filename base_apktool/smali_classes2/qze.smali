.class public final Lqze;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrhe;

.field public static final b:Lrhe;

.field private static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private static final e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrhe;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pref_sauce_key"

    invoke-direct {v0, v2, v1}, Lrhe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lqze;->a:Lrhe;

    new-instance v0, Lrhe;

    sget-object v1, Lqya;->a:Lqya;

    iget v1, v1, Lqym;->d:I

    const-string v2, "pref_hdr_sauce_key"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lrhe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lqze;->b:Lrhe;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqze;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqze;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqze;->e:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lqym;)Lrhd;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqze;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lqur;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqur;-><init>(I)V

    new-instance v2, Loez;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrhd;

    return-object p0
.end method

.method public static final b(Lqym;)Lrhd;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqze;->e:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lqur;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lqur;-><init>(I)V

    new-instance v2, Loez;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrhd;

    return-object p0
.end method

.method public static final c(Lqym;)Lrhd;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqze;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lqur;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqur;-><init>(I)V

    new-instance v2, Loez;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrhd;

    return-object p0
.end method
