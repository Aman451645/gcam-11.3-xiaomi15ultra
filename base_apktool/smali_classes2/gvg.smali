.class public final Lgvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgui;
.implements Lgry;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final synthetic k:I


# instance fields
.field public final b:Lgtj;

.field public final c:Ljava/lang/Object;

.field d:Lgvy;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public h:Lgvf;

.field public final i:Lemc;

.field public final j:Laenb;

.field private final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgvg;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvg;->l:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgvg;->c:Ljava/lang/Object;

    invoke-static {p1}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object p1

    iput-object p1, p0, Lgvg;->b:Lgtj;

    iget-object v0, p1, Lgtj;->k:Laenb;

    iput-object v0, p0, Lgvg;->j:Laenb;

    const/4 v0, 0x0

    iput-object v0, p0, Lgvg;->d:Lgvy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgvg;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgvg;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgvg;->f:Ljava/util/Map;

    new-instance v0, Lemc;

    iget-object v1, p1, Lgtj;->j:Llqc;

    invoke-direct {v0, v1}, Lemc;-><init>(Llqc;)V

    iput-object v0, p0, Lgvg;->i:Lemc;

    iget-object p1, p1, Lgtj;->f:Lgsk;

    invoke-virtual {p1, p0}, Lgsk;->a(Lgry;)V

    return-void
.end method


# virtual methods
.method public final a(Lgvy;Z)V
    .locals 4

    iget-object p2, p0, Lgvg;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lgvg;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvg;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lgvg;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqo;

    iget-object v2, p0, Lgvg;->d:Lgvy;

    invoke-virtual {p1, v2}, Lgvy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgvy;

    iput-object p2, p0, Lgvg;->d:Lgvy;

    iget-object p2, p0, Lgvg;->h:Lgvf;

    if-eqz p2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgqo;

    iget-object v1, p0, Lgvg;->h:Lgvf;

    iget v2, p2, Lgqo;->a:I

    iget v3, p2, Lgqo;->b:I

    iget-object p2, p2, Lgqo;->c:Landroid/app/Notification;

    invoke-interface {v1, v2, v3, p2}, Lgvf;->c(IILandroid/app/Notification;)V

    iget-object p2, p0, Lgvg;->h:Lgvf;

    invoke-interface {p2, v2}, Lgvf;->a(I)V

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lgvg;->d:Lgvy;

    :cond_4
    :goto_2
    iget-object p0, p0, Lgvg;->h:Lgvf;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, Lgra;->b()V

    iget p2, v0, Lgqo;->a:I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget p1, v0, Lgqo;->b:I

    invoke-interface {p0, p2}, Lgvf;->a(I)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lgvg;->h:Lgvf;

    if-eqz v0, :cond_3

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lgvy;

    invoke-direct {v5, v3, v4}, Lgvy;-><init>(Ljava/lang/String;I)V

    const-string v3, "KEY_NOTIFICATION"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Lgra;->b()V

    if-eqz p1, :cond_2

    new-instance v3, Lgqo;

    invoke-direct {v3, v0, p1, v2}, Lgqo;-><init>(ILandroid/app/Notification;I)V

    iget-object v2, p0, Lgvg;->e:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lgvg;->d:Lgvy;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgqo;

    if-nez v4, :cond_0

    iput-object v5, p0, Lgvg;->d:Lgvy;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lgvg;->h:Lgvf;

    invoke-interface {v3, v0, p1}, Lgvf;->b(ILandroid/app/Notification;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqo;

    iget v0, v0, Lgqo;->b:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget p1, v4, Lgqo;->a:I

    iget-object v0, v4, Lgqo;->c:Landroid/app/Notification;

    new-instance v3, Lgqo;

    invoke-direct {v3, p1, v0, v1}, Lgqo;-><init>(ILandroid/app/Notification;I)V

    :goto_1
    iget-object p0, p0, Lgvg;->h:Lgvf;

    iget p1, v3, Lgqo;->a:I

    iget v0, v3, Lgqo;->b:I

    iget-object v1, v3, Lgqo;->c:Landroid/app/Notification;

    invoke-interface {p0, p1, v0, v1}, Lgvf;->c(IILandroid/app/Notification;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Notification passed in the intent was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "handleNotify was called on the destroyed dispatcher"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lgvg;->h:Lgvf;

    iget-object v1, p0, Lgvg;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lgvg;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laedt;

    invoke-interface {v3, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgvg;->b:Lgtj;

    iget-object v0, v0, Lgtj;->f:Lgsk;

    invoke-virtual {v0, p0}, Lgsk;->b(Lgry;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Lgwh;Lhyn;)V
    .locals 1

    instance-of v0, p2, Lguf;

    if-eqz v0, :cond_0

    invoke-static {}, Lgra;->b()V

    iget-object p0, p0, Lgvg;->b:Lgtj;

    invoke-static {p1}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object p1

    check-cast p2, Lguf;

    iget p2, p2, Lguf;->a:I

    invoke-virtual {p0, p1, p2}, Lgtj;->n(Lgvy;I)V

    :cond_0
    return-void
.end method
