.class public final Ljxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxi;->a:Lacst;

    iput-object p2, p0, Ljxi;->b:Lacst;

    iput-object p3, p0, Ljxi;->c:Lacst;

    iput-object p4, p0, Ljxi;->d:Lacst;

    iput-object p5, p0, Ljxi;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljxi;->b()Ljyl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljyl;
    .locals 5

    iget-object v0, p0, Ljxi;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    iget-object v1, p0, Ljxi;->b:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v2, p0, Ljxi;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljyk;

    iget-object v3, p0, Ljxi;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksv;

    iget-object p0, p0, Ljxi;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    sget-object v4, Lkrd;->i:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljye;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    iput-object v0, v2, Ljyk;->a:Ljyj;

    new-instance v1, Liln;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljyl;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
