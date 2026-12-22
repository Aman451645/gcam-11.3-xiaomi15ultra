.class final Ltgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field final synthetic a:Luun;

.field final synthetic b:Luvs;

.field final synthetic c:Luvs;

.field final synthetic d:Lacse;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lymt;

.field final synthetic g:Lnlh;


# direct methods
.method public constructor <init>(Luun;Luvs;Luvs;Lnlh;Lacse;Landroid/content/Context;Lymt;)V
    .locals 0

    iput-object p1, p0, Ltgf;->a:Luun;

    iput-object p2, p0, Ltgf;->b:Luvs;

    iput-object p3, p0, Ltgf;->c:Luvs;

    iput-object p4, p0, Ltgf;->g:Lnlh;

    iput-object p5, p0, Ltgf;->d:Lacse;

    iput-object p6, p0, Ltgf;->e:Landroid/content/Context;

    iput-object p7, p0, Ltgf;->f:Lymt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 8

    new-instance v0, Ltge;

    iget-object v3, p0, Ltgf;->c:Luvs;

    iget-object v4, p0, Ltgf;->g:Lnlh;

    iget-object v5, p0, Ltgf;->d:Lacse;

    iget-object v6, p0, Ltgf;->e:Landroid/content/Context;

    iget-object v7, p0, Ltgf;->f:Lymt;

    iget-object v1, p0, Ltgf;->b:Luvs;

    move v2, p1

    invoke-direct/range {v0 .. v7}, Ltge;-><init>(Luvs;ZLuvs;Lnlh;Lacse;Landroid/content/Context;Lymt;)V

    iget-object p0, p0, Ltgf;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdk;

    iput-boolean v2, p0, Lxdk;->b:Z

    return-void
.end method

.method public final synthetic c(F)V
    .locals 0

    return-void
.end method

.method public final synthetic d(F)V
    .locals 0

    return-void
.end method
