.class public final Lpkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# instance fields
.field public final a:Lvbh;

.field public final b:Lvbr;

.field public final c:Lqpr;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/graphics/Rect;

.field private final f:Lplr;

.field private final g:Lqqd;


# direct methods
.method public constructor <init>(Lvbg;Lqpr;Lpqv;Lqqd;Lplr;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LSRprcssngIS"

    invoke-interface {p1, v0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpkb;->a:Lvbh;

    iput-object p6, p0, Lpkb;->b:Lvbr;

    iput-object p5, p0, Lpkb;->f:Lplr;

    iput-object p2, p0, Lpkb;->c:Lqpr;

    const-string p1, "LuckyShotEx"

    invoke-static {p1}, Lufz;->aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lpkb;->d:Ljava/util/concurrent/Executor;

    iget-object p1, p3, Lpqv;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Lpkb;->e:Landroid/graphics/Rect;

    iput-object p4, p0, Lpkb;->g:Lqqd;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 3

    iget-object v0, p0, Lpkb;->f:Lplr;

    invoke-interface {v0, p1}, Lplr;->a(Luhf;)Lplq;

    move-result-object v0

    iget-object v1, p0, Lpkb;->g:Lqqd;

    new-instance v2, Lpka;

    invoke-direct {v2, p0, p1, v0, v1}, Lpka;-><init>(Lpkb;Luhf;Lplq;Lqqd;)V

    return-object v2
.end method

.method public final b(Luhf;)Lplq;
    .locals 3

    iget-object v0, p0, Lpkb;->f:Lplr;

    invoke-interface {v0, p1}, Lplr;->b(Luhf;)Lplq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpkb;->g:Lqqd;

    new-instance v2, Lpka;

    invoke-direct {v2, p0, p1, v0, v1}, Lpka;-><init>(Lpkb;Luhf;Lplq;Lqqd;)V

    return-object v2
.end method
