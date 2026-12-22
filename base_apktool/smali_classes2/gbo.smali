.class public final Lgbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzd;


# instance fields
.field public final a:Lfza;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbo;->a:Lfza;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgbo;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lgbo;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepe;

    iget-object v2, p0, Lgbo;->a:Lfza;

    invoke-virtual {v2, v1}, Lfza;->b(Lepe;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgbo;->a:Lfza;

    invoke-virtual {p0}, Lfza;->close()V

    return-void
.end method
