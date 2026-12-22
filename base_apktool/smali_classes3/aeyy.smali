.class public final Laeyy;
.super Laexr;
.source "PG"


# instance fields
.field public final a:Laeza;

.field public final b:Ljava/lang/String;

.field public final c:Laexj;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/util/Collection;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laexj;Ljava/util/concurrent/Executor;Laeza;)V
    .locals 1

    invoke-direct {p0}, Laexr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeyy;->e:Ljava/util/ArrayList;

    const-string v0, "POST"

    iput-object v0, p0, Laeyy;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laeyy;->b:Ljava/lang/String;

    iput-object p2, p0, Laeyy;->c:Laexj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laeyy;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laeyy;->a:Laeza;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Laeyy;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laeyy;->h:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeyy;->h:Ljava/util/Collection;

    :cond_0
    iget-object p0, p0, Laeyy;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
