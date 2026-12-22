.class public final Lsrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lses;


# instance fields
.field final synthetic a:Lsre;


# direct methods
.method public constructor <init>(Lsre;)V
    .locals 0

    iput-object p1, p0, Lsrd;->a:Lsre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lsrd;->a:Lsre;

    iget-object v0, p0, Lsre;->f:Lsua;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lsre;->d:Ladsx;

    invoke-static {v0, v3}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Lsre;->f:Lsua;

    if-nez v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lsua;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsre;->f:Lsua;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsua;->dismiss()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lsre;->f:Lsua;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsua;->g()V

    :goto_1
    return v1
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
