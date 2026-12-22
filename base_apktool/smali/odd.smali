.class public final synthetic Lodd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Z

.field public final synthetic e:Luwc;

.field public final synthetic f:Luun;

.field public final synthetic g:Lqiq;

.field public final synthetic h:Liil;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Luvs;Lqiq;ZLiil;Luwc;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodd;->a:Luvs;

    iput-object p2, p0, Lodd;->b:Luvs;

    iput-object p3, p0, Lodd;->c:Luvs;

    iput-object p4, p0, Lodd;->g:Lqiq;

    iput-boolean p5, p0, Lodd;->d:Z

    iput-object p6, p0, Lodd;->h:Liil;

    iput-object p7, p0, Lodd;->e:Luwc;

    iput-object p8, p0, Lodd;->f:Luun;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lodd;->a:Luvs;

    const/4 v1, 0x3

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lodd;->b:Luvs;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lodd;->c:Luvs;

    aput-object v2, v1, v0

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lodc;

    iget-object v2, p0, Lodd;->g:Lqiq;

    iget-boolean v3, p0, Lodd;->d:Z

    invoke-direct {v1, v2, v3}, Lodc;-><init>(Lqiq;Z)V

    new-instance v2, Luvu;

    invoke-direct {v2, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iget-object v1, p0, Lodd;->e:Luwc;

    iget-object v2, p0, Lodd;->f:Luun;

    iget-object p0, p0, Lodd;->h:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
