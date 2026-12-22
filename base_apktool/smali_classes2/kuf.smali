.class public final Lkuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lelh;

.field final synthetic b:Lelf;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lelh;Lelf;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lkuf;->$cid:I

    iput-object p1, p0, Lkuf;->a:Lelh;

    iput-object p2, p0, Lkuf;->b:Lelf;

    iput-object p3, p0, Lkuf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lkuf;->$cid:I

    iget-object v1, p0, Lkuf;->a:Lelh;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v1, p0, Lkuf;->b:Lelf;

    invoke-virtual {v0, v1}, Lelc;->d(Lelg;)V

    iget-object p0, p0, Lkuf;->c:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lemv;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lemv;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v1, p0, Lkuf;->b:Lelf;

    invoke-virtual {v0, v1}, Lelc;->d(Lelg;)V

    iget-object p0, p0, Lkuf;->c:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lktm;->R(Z)V

    :cond_1
    :goto_0
    return-void
.end method
