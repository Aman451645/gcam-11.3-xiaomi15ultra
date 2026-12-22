.class public final Lmic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmic;->a:Lacst;

    iput-object p2, p0, Lmic;->b:Lacst;

    iput-object p3, p0, Lmic;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmic;->b()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lmic;->a:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    iget-object v1, p0, Lmic;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lmic;->c:Lacst;

    check-cast p0, Lpjk;

    invoke-virtual {p0}, Lpjk;->b()Lxel;

    move-result-object p0

    invoke-virtual {v0}, Lljy;->f()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxel;->a:Z

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    sget-object v0, Lksf;->j:Lkqi;

    invoke-virtual {v1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    sget-object v4, Lkpi;->f:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    sget-object v5, Lkqx;->as:Lkqi;

    invoke-virtual {v1, v5}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
