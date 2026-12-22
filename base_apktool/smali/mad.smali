.class public final synthetic Lmad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmad;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmad;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;Lvfc;)V
    .locals 1

    iget v0, p0, Lmad;->$cid:I

    iget-object p0, p0, Lmad;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance p2, Lmah;

    invoke-direct {p2, p1, p0}, Lmah;-><init>(Lvdq;Lman;)V

    invoke-interface {p1, p2}, Lvdq;->k(Lufz;)V

    goto :goto_1

    :cond_0
    check-cast p0, Lmak;

    iget-object p0, p0, Lmak;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzs;

    invoke-interface {v0, p1, p2}, Llzs;->a(Lvdq;Lvfc;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
