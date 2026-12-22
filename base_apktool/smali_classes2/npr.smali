.class public final Lnpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnpr;->$cid:I

    iput-object p1, p0, Lnpr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 2

    iget v0, p0, Lnpr;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lnpr;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-object p1, p0, Lmeo;->h:Lvav;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lvav;->close()V

    iput-object v1, p0, Lmeo;->h:Lvav;

    goto :goto_0

    :cond_0
    const/16 v0, 0x25

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lnpr;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-object p1, p0, Lnps;->h:Lvav;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lvav;->close()V

    iput-object v1, p0, Lnps;->h:Lvav;

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    iget v0, p0, Lnpr;->$cid:I

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnpr;->a:Ljava/lang/Object;

    new-instance v0, Lnpq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnpq;-><init>(Lnpr;I[B)V

    check-cast p1, Lmeo;

    iget-object p0, p1, Lmeo;->d:Luun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfen;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lfen;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lmeo;->c:Luvs;

    invoke-interface {p0, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, p1, Lmeo;->h:Lvav;

    goto :goto_0

    :cond_0
    const/16 v0, 0x25

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnpr;->a:Ljava/lang/Object;

    new-instance v0, Lnpq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnpq;-><init>(Lnpr;I)V

    check-cast p1, Lnps;

    iget-object p0, p1, Lnps;->d:Luun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfen;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lfen;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lnps;->c:Luvs;

    invoke-interface {p0, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, p1, Lnps;->h:Lvav;

    :cond_1
    :goto_0
    return-void
.end method
