.class public final Lrci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnx;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/content/res/Resources;

.field public c:Lroc;

.field public d:Z

.field public final e:Ladtc;

.field public final f:Ladtc;

.field public final g:Lrgt;

.field public final h:Lksv;

.field private final i:Luvs;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lvav;

.field private final l:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lrci;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Luvs;Lksv;Lrgt;Lrgt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrci;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lrci;->i:Luvs;

    iput-object p3, p0, Lrci;->h:Lksv;

    iput-object p4, p0, Lrci;->l:Lrgt;

    iput-object p5, p0, Lrci;->g:Lrgt;

    iput-object p6, p0, Lrci;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lqyv;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrci;->e:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrci;->f:Ladtc;

    return-void
.end method


# virtual methods
.method public final gD()V
    .locals 0

    invoke-virtual {p0}, Lrci;->if()V

    return-void
.end method

.method public final if()V
    .locals 1

    iget-object v0, p0, Lrci;->k:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrci;->k:Lvav;

    iget-object p0, p0, Lrci;->c:Lroc;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lroc;->a()V

    :cond_1
    return-void
.end method

.method public final ig(Lroc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrci;->c:Lroc;

    return-void
.end method

.method public final ih()V
    .locals 4

    iget-object v0, p0, Lrci;->l:Lrgt;

    sget-object v1, Lrgo;->I:Lrhg;

    invoke-virtual {v0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    iget-object v3, p0, Lrci;->i:Luvs;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Ljfi;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljfi;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lrci;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lrci;->k:Lvav;

    return-void
.end method
