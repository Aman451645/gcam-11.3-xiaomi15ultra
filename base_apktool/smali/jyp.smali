.class public final Ljyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljxq;


# static fields
.field public static final a:Ljyo;


# instance fields
.field public final b:Ljxn;

.field public final c:Ljxr;

.field public final d:Lvbw;

.field public e:Ljyo;

.field public final f:Landroid/content/Context;

.field public final g:Lvbr;

.field public final h:Landroid/util/LruCache;

.field public final i:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljym;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljyp;->a:Ljyo;

    return-void
.end method

.method public constructor <init>(Ljxn;Lpjc;Ljxr;Lvbw;Landroid/content/Context;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljyp;->a:Ljyo;

    iput-object v0, p0, Ljyp;->e:Ljyo;

    iput-object p1, p0, Ljyp;->b:Ljxn;

    iput-object p2, p0, Ljyp;->i:Lpjc;

    iput-object p3, p0, Ljyp;->c:Ljxr;

    iput-object p4, p0, Ljyp;->d:Lvbw;

    iput-object p5, p0, Ljyp;->f:Landroid/content/Context;

    iput-object p6, p0, Ljyp;->g:Lvbr;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Ljyp;->h:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 6

    iget-object p0, p0, Ljyp;->e:Ljyo;

    new-instance v0, Ljxm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {}, Ljxa;->a()Ljwz;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljwz;->f(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljwz;->g(J)V

    const/4 p1, 0x4

    iput p1, v3, Ljwz;->f:I

    invoke-virtual {v3}, Ljwz;->a()Ljxa;

    move-result-object p1

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ljxm;-><init>(JLyuu;)V

    invoke-interface {p0, v0}, Ljyo;->a(Ljxm;)V

    return-void
.end method
