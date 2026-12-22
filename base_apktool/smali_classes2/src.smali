.class public final synthetic Lsrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsty;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsrc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsrc;->$cid:I

    if-eqz v0, :cond_5

    check-cast p1, Lsue;

    iget-boolean v0, p1, Lsue;->j:Z

    if-nez v0, :cond_6

    iget-object p0, p0, Lsrc;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->B:Lsua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsua;->dismiss()V

    :cond_0
    iget-object p1, p1, Lsue;->a:Ljava/lang/Object;

    check-cast p1, Lmey;

    invoke-virtual {p1}, Lmey;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f130a62

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lmeh;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmeh;->v:Lmfg;

    const p1, 0x7f130a53

    const v0, 0x7f130a52

    invoke-virtual {p0, p1, v0}, Lmfg;->d(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmeh;->v:Lmfg;

    const p1, 0x7f130a60

    invoke-virtual {p0, v1, p1}, Lmfg;->d(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmeh;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmeh;->v:Lmfg;

    const p1, 0x7f130a51

    const v0, 0x7f130a50

    invoke-virtual {p0, p1, v0}, Lmfg;->d(II)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmeh;->v:Lmfg;

    const p1, 0x7f130a5f

    invoke-virtual {p0, v1, p1}, Lmfg;->d(II)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lmeh;->v:Lmfg;

    const p1, 0x7f130a61

    invoke-virtual {p0, v1, p1}, Lmfg;->d(II)V

    goto :goto_0

    :cond_5
    sget-object v0, Lrfi;->b:Lrfi;

    check-cast p1, Lsue;

    iget-object v1, p1, Lsue;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    iget-boolean p1, p1, Lsue;->j:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lsrc;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    invoke-virtual {p0}, Lsre;->f()V

    :cond_6
    :goto_0
    return-void
.end method
