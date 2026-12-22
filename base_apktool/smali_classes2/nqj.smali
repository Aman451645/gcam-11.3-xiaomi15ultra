.class final Lnqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsj;


# instance fields
.field final synthetic a:Lrkg;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lnql;

.field final synthetic d:Lnlh;


# direct methods
.method public constructor <init>(Lnql;Lrkg;Landroid/content/Context;Lnlh;)V
    .locals 0

    iput-object p2, p0, Lnqj;->a:Lrkg;

    iput-object p3, p0, Lnqj;->b:Landroid/content/Context;

    iput-object p4, p0, Lnqj;->d:Lnlh;

    iput-object p1, p0, Lnqj;->c:Lnql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x67

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnqj;->c:Lnql;

    iget-object v0, p1, Lnql;->f:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnqj;->a:Lrkg;

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrkf;

    sget-object v2, Lrkf;->b:Lrkf;

    invoke-virtual {v1, v2}, Lrkf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkf;

    sget-object v1, Lrkf;->d:Lrkf;

    invoke-virtual {v0, v1}, Lrkf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lnql;->n:Lstf;

    if-nez v0, :cond_1

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lsth;->j:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsth;->a:Z

    iget-object v1, p0, Lnqj;->b:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    const v2, 0x7f130a6a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p1, Lnql;->n:Lstf;

    :cond_1
    iget-object v0, p0, Lnqj;->d:Lnlh;

    iget-object p1, p1, Lnql;->n:Lstf;

    invoke-virtual {v0, p1}, Lnlh;->a(Lnli;)Lvav;

    :cond_2
    iget-object p0, p0, Lnqj;->c:Lnql;

    iget-object p0, p0, Lnql;->f:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
