.class public final Lvfy;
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

    iput p3, p0, Lvfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfy;->a:Lacst;

    iput-object p2, p0, Lvfy;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lvfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfy;->b:Lacst;

    iput-object p2, p0, Lvfy;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvfy;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lvkn;
    .locals 1

    iget v0, p0, Lvfy;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvfy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    iget-object p0, p0, Lvfy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmb;

    iget-object v0, v0, Lljy;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Llmb;->d()Lvkq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljwa;

    invoke-virtual {v0, p0}, Ljwa;->O(Lvkq;)Lljy;

    move-result-object p0

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvfy;->a:Lacst;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v0

    iget-object p0, p0, Lvfy;->b:Lacst;

    check-cast p0, Lvga;

    invoke-virtual {p0}, Lvga;->b()Lvef;

    move-result-object p0

    iget-object p0, p0, Lvef;->a:Lvkq;

    invoke-interface {v0, p0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
