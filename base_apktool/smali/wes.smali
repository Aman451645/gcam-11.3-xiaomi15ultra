.class public final Lwes;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwes;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwes;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwes;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwes;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwes;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwes;->d:Ljava/lang/Object;

    iput-object p7, p0, Lwes;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwes;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwbj;Lwcq;Lablo;Lwea;Lvyy;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwes;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwes;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwes;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwes;->c:Ljava/lang/Object;

    iput-object p5, p0, Lwes;->d:Ljava/lang/Object;

    iput-object p6, p0, Lwes;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwes;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwes;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lvxl;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxl;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    :cond_0
    return-object v0
.end method
