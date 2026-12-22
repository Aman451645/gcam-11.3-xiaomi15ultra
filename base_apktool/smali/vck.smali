.class public final Lvck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcj;


# instance fields
.field private final a:Lvaq;

.field private final b:Lvcj;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lvcj;Lvaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvck;->b:Lvcj;

    iput-object p2, p0, Lvck;->a:Lvaq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvck;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvck;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lvkn;
    .locals 3

    iget-boolean v0, p0, Lvck;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvck;->c:Z

    iget-object v0, p0, Lvck;->b:Lvcj;

    invoke-interface {v0}, Lvcj;->a()Lvkn;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lvck;->a:Lvaq;

    invoke-interface {v2, v1}, Lvaq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvck;->d:Z

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Lvcj;->a()Lvkn;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lvcj;->b()V

    :cond_2
    iget-boolean v0, p0, Lvck;->d:Z

    iget-object v1, p0, Lvck;->b:Lvcj;

    if-nez v0, :cond_3

    invoke-interface {v1}, Lvcj;->a()Lvkn;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lvcj;->a()Lvkn;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, p0, Lvck;->a:Lvaq;

    invoke-interface {v2, v0}, Lvaq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lvcj;->a()Lvkn;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lvck;->b:Lvcj;

    invoke-interface {p0}, Lvcj;->b()V

    return-void
.end method
