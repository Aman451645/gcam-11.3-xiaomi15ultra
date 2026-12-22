.class public final Lqdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqdl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdl;->a:Lacst;

    iput-object p2, p0, Lqdl;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqdl;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqdl;->b()Lvfc;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqdl;->b()Lvfc;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lvfc;
    .locals 2

    iget v0, p0, Lqdl;->$cid:I

    iget-object v1, p0, Lqdl;->a:Lacst;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lqdl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvec;->f()Lved;

    move-result-object v0

    invoke-interface {v0, p0}, Lved;->b(Lvfe;)Lvfc;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lqdl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvec;->f()Lved;

    move-result-object v0

    invoke-interface {v0, p0}, Lved;->b(Lvfe;)Lvfc;

    move-result-object p0

    :goto_0
    return-object p0
.end method
