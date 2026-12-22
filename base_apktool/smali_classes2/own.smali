.class public final Lown;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsiw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lixd;


# direct methods
.method public constructor <init>(Lixd;I)V
    .locals 0

    iput p2, p0, Lown;->$cid:I

    iput-object p1, p0, Lown;->a:Lixd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lown;->$cid:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lown;->a:Lixd;

    sget-object v0, Lkqt;->br:Lkqi;

    check-cast p0, Lowe;

    iget-object v1, p0, Lowe;->M:Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lowe;->J:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final hA(Z)V
    .locals 1

    iget v0, p0, Lown;->$cid:I

    if-eqz v0, :cond_2

    iget-object p0, p0, Lown;->a:Lixd;

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->h:Llxh;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Llxh;->j()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lixd;->s:Z

    if-nez p1, :cond_1

    sget-object p0, Lowe;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x11d8

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skipping re-showing UI since mode is stopped."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lowe;

    iget-object p1, p0, Lowe;->M:Lksv;

    sget-object v0, Lkqt;->br:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lowe;->J:Lsky;

    invoke-virtual {p0}, Lsky;->f()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lown;->a:Lixd;

    check-cast p0, Lowr;

    iget-object v0, p0, Lowr;->o:Llxh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Llxh;->j()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lowr;->d()V

    :cond_4
    :goto_0
    return-void
.end method
