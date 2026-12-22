.class public final Lfmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqj;


# static fields
.field public static final synthetic a:I

.field private static final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfam;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    sput-object v0, Lfmv;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Leql;
    .locals 4

    :try_start_0
    sget-object p0, Lfmv;->b:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setEnableReplayableCache"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "build"

    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Leqj;

    invoke-interface/range {p0 .. p6}, Leqj;->a(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Leql;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Leqh;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p0, p2, p3}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw p1
.end method
