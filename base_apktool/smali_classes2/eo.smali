.class public final Leo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ley;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:I

.field public final g:Lnc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldxm;-><init>(I)V

    sput-object v0, Leo;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ley;Lnc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Leo;->c:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Leo;->e:Ljava/util/List;

    iput-object p1, p0, Leo;->a:Ley;

    iput-object p2, p0, Leo;->g:Lnc;

    sget-object p1, Leo;->h:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Leo;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Leo;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc;

    goto :goto_0

    :cond_0
    return-void
.end method
