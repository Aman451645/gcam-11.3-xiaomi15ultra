.class public final Lofq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luvk;

.field final b:Ljava/util/Collection;

.field public final c:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;Luvk;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofq;->c:Ltpw;

    iput-object p2, p0, Lofq;->a:Luvk;

    iput-object p3, p0, Lofq;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lofq;->b:Ljava/util/Collection;

    check-cast p0, Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-interface {v0}, Lvav;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method
