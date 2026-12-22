.class public final synthetic Lokt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lpsm;

.field public final synthetic b:Lpsh;

.field public final synthetic c:Lpse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Loni;

.field public final synthetic g:Luvs;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Lksv;

.field public final synthetic j:Lkqi;

.field public final synthetic k:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lpsm;Lpsh;Lpse;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokt;->a:Lpsm;

    iput-object p2, p0, Lokt;->b:Lpsh;

    iput-object p3, p0, Lokt;->c:Lpse;

    iput-object p4, p0, Lokt;->k:Lpqw;

    iput-object p5, p0, Lokt;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lokt;->e:Z

    iput-object p7, p0, Lokt;->i:Lksv;

    iput-object p8, p0, Lokt;->j:Lkqi;

    iput-object p9, p0, Lokt;->f:Loni;

    iput-object p10, p0, Lokt;->g:Luvs;

    iput-object p11, p0, Lokt;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lpsm;

    iget-object v0, p0, Lokt;->a:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lokt;->b:Lpsh;

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokt;->c:Lpse;

    invoke-interface {v0, v1}, Lpsh;->z(Lpse;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokt;->d:Ljava/lang/String;

    iget-object v2, p0, Lokt;->k:Lpqw;

    invoke-virtual {v2, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lokt;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokt;->i:Lksv;

    sget-object v2, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lokt;->j:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokt;->f:Loni;

    sget-object v2, Lpse;->s:Lpse;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Loni;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Loni;->c()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lokt;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lokt;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    :cond_2
    return-void
.end method
