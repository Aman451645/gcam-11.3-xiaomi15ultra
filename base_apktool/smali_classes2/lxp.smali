.class public final Llxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field a:Z

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llxp;->$cid:I

    iput-object p1, p0, Llxp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llxp;->a:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Llxp;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Llxp;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loye;

    iget-object v1, v1, Loye;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, p0, Llxp;->a:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Llxp;->a:Z

    monitor-exit v1

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Loye;

    iget-object p0, p0, Loye;->d:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    check-cast v0, Loye;

    iget-object p0, v0, Loye;->g:Ljwa;

    sget-object p1, Ltfc;->s:Ltfc;

    invoke-virtual {p0, p1}, Ljwa;->m(Ltfc;)Z

    goto :goto_0

    :cond_1
    check-cast v0, Loye;

    iget-object p0, v0, Loye;->d:Luwc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_3

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    check-cast p1, Ljvp;

    iget-boolean v0, p0, Llxp;->a:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Llxp;->a:Z

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljvp;->c()Z

    move-result p1

    iget-object v0, p0, Llxp;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast v0, Loxy;

    iget-object p1, v0, Loxy;->j:Ljsx;

    invoke-virtual {p1}, Ljsx;->a()V

    goto :goto_2

    :cond_4
    check-cast v0, Loxy;

    iget-object p1, v0, Loxy;->j:Ljsx;

    invoke-virtual {p1}, Ljsx;->b()V

    :goto_2
    iget-object p0, p0, Llxp;->b:Ljava/lang/Object;

    check-cast p0, Loxy;

    invoke-virtual {p0}, Loxy;->d()V

    goto :goto_3

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Llxp;->a:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Llxp;->a:Z

    goto :goto_3

    :cond_6
    if-nez p1, :cond_9

    iget-object p0, p0, Llxp;->b:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p1, p0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lknd;->E(Lknd;F)V

    invoke-static {p0}, Lknd;->F(Lknd;)V

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    iget-boolean p1, p0, Llxp;->a:Z

    if-eqz p1, :cond_8

    iput-boolean v2, p0, Llxp;->a:Z

    goto :goto_3

    :cond_8
    iget-object p0, p0, Llxp;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->r:Lpse;

    invoke-interface {p0, v1, p1}, Lpsh;->q(ZLpse;)V

    :cond_9
    :goto_3
    return-void
.end method
