.class public final Lisl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lrhc;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lrgt;

.field public final e:Lrgt;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private g:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "isl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lisl;->a:Lzbb;

    new-instance v0, Lrhc;

    const-string v1, "cottage.module_install_requested"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lrhc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lisl;->b:Lrhc;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;Lrgt;Lrgt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lisl;->c:Landroid/content/Context;

    iput-object p3, p0, Lisl;->d:Lrgt;

    iput-object p4, p0, Lisl;->e:Lrgt;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lisl;->g:Luul;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 0

    iget-object p0, p0, Lisl;->g:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final r()V
    .locals 5

    new-instance v0, Liob;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lisl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0xa

    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Lisl;->g:Luul;

    new-instance p0, Likr;

    const/16 v2, 0x8

    invoke-direct {p0, v0, v2}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
