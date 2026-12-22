.class public final Lgoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgnn;


# static fields
.field public static volatile a:Lgoa;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lgnv;

.field private final e:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lgoa;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Lgnv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoa;->d:Lgnv;

    new-instance v0, Lgnz;

    invoke-direct {v0, p0}, Lgnz;-><init>(Lgoa;)V

    iput-object v0, p0, Lgoa;->e:Lgnz;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lgoa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lgnv;->c:Ljava/lang/Object;

    check-cast p0, Lxqp;

    iget p0, p0, Lxqp;->a:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lgnv;->d:Ljava/lang/Object;

    iget-object v2, p1, Lgnv;->a:Ljava/lang/Object;

    sget v3, Ladyt;->a:I

    new-instance v3, Ladyb;

    const-class v4, Ljava/util/List;

    invoke-direct {v3, v4}, Ladyb;-><init>(Ljava/lang/Class;)V

    new-instance v4, Lgug;

    invoke-direct {v4, v0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    check-cast p0, Lgmo;

    invoke-virtual {p0}, Lgmo;->b()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setSplitInfoCallback"

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0, v3, v4}, Lgmo;->c(Ladzp;Ladxj;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x2

    if-lt p0, v2, :cond_1

    if-ge p0, v1, :cond_1

    invoke-virtual {p1, v0}, Lgnv;->a(Lgnx;)V

    goto :goto_0

    :cond_1
    if-lt p0, v1, :cond_2

    invoke-virtual {p1, v0}, Lgnv;->a(Lgnx;)V

    iget-object p0, p1, Lgnv;->a:Ljava/lang/Object;

    new-instance v1, Lfmq;

    invoke-direct {v1, v2}, Lfmq;-><init>(I)V

    new-instance v2, Lgmx;

    iget-object p1, p1, Lgnv;->b:Ljava/lang/Object;

    check-cast p1, Lgng;

    invoke-direct {v2, v0, p1}, Lgmx;-><init>(Lgnx;Lgng;)V

    invoke-static {p0, v1, v2}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_2
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 0

    iget-object p0, p0, Lgoa;->d:Lgnv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroid/app/Activity;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
