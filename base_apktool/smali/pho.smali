.class public final synthetic Lpho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpho;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpho;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpho;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpho;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Ltmt;

    iget-object v0, p0, Lpho;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltou;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ltmt;->a(Ltms;)Lvav;

    move-result-object p1

    iput-object p1, v0, Ltou;->d:Lvav;

    new-instance p1, Lsit;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lsit;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpho;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljaj;

    iget-object p1, p0, Lpho;->a:Ljava/lang/Object;

    check-cast p1, Ljag;

    iget-object p1, p1, Ljag;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpho;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lszh;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lpho;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpho;->a:Ljava/lang/Object;

    new-instance v1, Lmhx;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v0, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lqdg;

    iget-object p0, p0, Lqdg;->c:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
