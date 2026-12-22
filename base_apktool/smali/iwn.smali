.class public final Liwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    .line 11
    iput p2, p0, Liwn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liwn;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;I[B)V
    .locals 0

    iput p2, p0, Liwn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liwn;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;I[C)V
    .locals 0

    .line 12
    iput p2, p0, Liwn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liwn;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liwn;->$cid:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Liwn;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lymz;

    iget-object p0, p0, Liwn;->a:Lacst;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liwn;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Liwn;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
