.class final Loo;
.super Lop;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Lom;

.field b:Lom;


# direct methods
.method public constructor <init>(Lom;Lom;)V
    .locals 0

    invoke-direct {p0}, Lop;-><init>()V

    iput-object p2, p0, Loo;->a:Lom;

    iput-object p1, p0, Loo;->b:Lom;

    return-void
.end method

.method private final a()Lom;
    .locals 1

    iget-object v0, p0, Loo;->b:Lom;

    iget-object p0, p0, Loo;->a:Lom;

    if-eq v0, p0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lom;->c:Lom;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lom;)V
    .locals 1

    iget-object v0, p0, Loo;->a:Lom;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Loo;->b:Lom;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Loo;->b:Lom;

    iput-object v0, p0, Loo;->a:Lom;

    :cond_0
    iget-object v0, p0, Loo;->a:Lom;

    if-ne v0, p1, :cond_1

    iget-object v0, v0, Lom;->d:Lom;

    iput-object v0, p0, Loo;->a:Lom;

    :cond_1
    iget-object v0, p0, Loo;->b:Lom;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Loo;->a()Lom;

    move-result-object p1

    iput-object p1, p0, Loo;->b:Lom;

    :cond_2
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Loo;->b:Lom;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loo;->b:Lom;

    invoke-direct {p0}, Loo;->a()Lom;

    move-result-object v1

    iput-object v1, p0, Loo;->b:Lom;

    return-object v0
.end method
