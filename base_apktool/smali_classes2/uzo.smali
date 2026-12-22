.class public final synthetic Luzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Luzp;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Luzp;JI)V
    .locals 0

    iput p4, p0, Luzo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzo;->a:Luzp;

    iput-wide p2, p0, Luzo;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Luzo;->$cid:I

    iget-object v1, p0, Luzo;->a:Luzp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Luzp;->i:Luyz;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Luzo;->b:J

    invoke-virtual {v0, v3, v4}, Luyz;->gQ(J)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Luzp;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Luzo;->b:J

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxy;

    invoke-interface {v1, v3, v4}, Luxy;->gQ(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method
