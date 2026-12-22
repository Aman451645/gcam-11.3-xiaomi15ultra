.class public final synthetic Lfhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfhh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfhh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lfhh;->$cid:I

    iget-object v1, p0, Lfhh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lfgv;

    iget-object v0, v1, Lfgv;->c:Lfhe;

    invoke-interface {v0}, Lfhe;->b()V

    iget-object p0, p0, Lfhh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Letk;->a()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, Lfhk;

    iget-object v2, v0, Lfhk;->s:Leww;

    iget-object p0, p0, Lfhh;->b:Ljava/lang/Object;

    check-cast p0, Lftz;

    check-cast v1, Lezx;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lezx;->S(Lftz;Leww;I)I

    move-result p0

    iget-object v0, v0, Lfhk;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    return-void
.end method
