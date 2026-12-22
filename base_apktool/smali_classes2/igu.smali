.class public final Ligu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luwc;

.field private final b:Lvav;

.field private final c:Lvav;

.field private d:Z


# direct methods
.method public constructor <init>(Lodl;Llwi;Lmdi;Lpfy;Ljwe;Lrgt;Lksv;Luvs;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ligr;->a:Ligr;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ligu;->a:Luwc;

    sget-object v2, Lkpv;->f:Lkqi;

    invoke-virtual {p7, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    invoke-interface {p8}, Luvs;->d()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ltfc;

    invoke-virtual {p8}, Ltfc;->f()Z

    invoke-virtual {p8}, Ltfc;->d()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkqe;->p:Lkqi;

    invoke-virtual {p7, v3}, Lksv;->n(Lkqi;)Z

    move-result p7

    if-eqz p7, :cond_0

    move v5, v4

    :cond_0
    invoke-virtual {p8}, Ltfc;->name()Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object p7, p2, Llwi;->c:Luwc;

    check-cast p7, Luvk;

    iget-object p7, p7, Luvk;->c:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-nez p7, :cond_1

    iget-boolean p7, p1, Lodl;->c:Z

    if-eqz p7, :cond_2

    :cond_1
    invoke-interface {p3}, Lmdi;->p()Luvs;

    move-result-object p7

    check-cast p7, Luvk;

    iget-object p7, p7, Luvk;->c:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-eqz p7, :cond_2

    sget-object p7, Ligr;->d:Ligr;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    iget-object p7, p2, Llwi;->c:Luwc;

    check-cast p7, Luvk;

    iget-object p7, p7, Luvk;->c:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-nez p7, :cond_3

    iget-boolean p7, p1, Lodl;->c:Z

    if-eqz p7, :cond_4

    :cond_3
    sget-object p7, Ligr;->b:Ligr;

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Lmdi;->p()Luvs;

    move-result-object p7

    check-cast p7, Luvk;

    iget-object p7, p7, Luvk;->c:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-eqz p7, :cond_6

    if-eqz v5, :cond_5

    sget-object p7, Ligr;->d:Ligr;

    goto :goto_0

    :cond_5
    sget-object p7, Ligr;->c:Ligr;

    goto :goto_0

    :cond_6
    move-object p7, v1

    :goto_0
    new-instance v3, Lxtn;

    invoke-direct {v3, p0, v5}, Lxtn;-><init>(Ligu;Z)V

    invoke-interface {p3, v3}, Lmdi;->N(Lxtn;)V

    iget-object p3, p5, Ljwe;->b:Ljava/lang/Object;

    new-instance p5, Ligt;

    invoke-direct {p5, p0, p4}, Ligt;-><init>(Ligu;Lpfy;)V

    sget-object p4, Lzuj;->a:Lzuj;

    invoke-interface {p3, p5, p4}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    iput-object p3, p0, Ligu;->b:Lvav;

    invoke-virtual {p7, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p7}, Ligr;->name()Ljava/lang/String;

    invoke-virtual {p8}, Ltfc;->name()Ljava/lang/String;

    invoke-interface {v0, p7}, Luwc;->a(Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    new-instance p1, Limu;

    invoke-direct {p1, v4}, Limu;-><init>(I)V

    iput-object p1, p0, Ligu;->c:Lvav;

    goto :goto_1

    :cond_8
    new-instance p3, Ligs;

    invoke-direct {p3, p0}, Ligs;-><init>(Ligu;)V

    invoke-virtual {p1, p3}, Lodl;->a(Lodm;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ligu;->c:Lvav;

    new-instance p1, Lkcs;

    invoke-direct {p1, p0, p6}, Lkcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p2, Llwi;->B:Lkcs;

    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ligu;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ligu;->d:Z

    iget-object v0, p0, Ligu;->b:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Ligu;->c:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method
