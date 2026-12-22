.class public final synthetic Ltge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Z

.field public final synthetic c:Luvs;

.field public final synthetic d:Lacse;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lymt;

.field public final synthetic g:Lnlh;


# direct methods
.method public synthetic constructor <init>(Luvs;ZLuvs;Lnlh;Lacse;Landroid/content/Context;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltge;->a:Luvs;

    iput-boolean p2, p0, Ltge;->b:Z

    iput-object p3, p0, Ltge;->c:Luvs;

    iput-object p4, p0, Ltge;->g:Lnlh;

    iput-object p5, p0, Ltge;->d:Lacse;

    iput-object p6, p0, Ltge;->e:Landroid/content/Context;

    iput-object p7, p0, Ltge;->f:Lymt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ltge;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ltge;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltfc;

    iget-object v1, p0, Ltge;->d:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lstf;

    iget-object v1, p0, Ltge;->f:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdk;

    iget-boolean v1, p0, Ltge;->b:Z

    iget-object v3, p0, Ltge;->g:Lnlh;

    iget-object v5, p0, Ltge;->e:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lufz;->bO(ZZLtfc;Lnlh;Lstf;Landroid/content/Context;)V

    return-void
.end method
