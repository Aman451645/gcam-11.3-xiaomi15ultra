.class public final synthetic Lsad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsv;


# instance fields
.field public final synthetic a:Lsai;

.field public final synthetic b:Luwc;

.field public final synthetic c:Lski;


# direct methods
.method public synthetic constructor <init>(Lsai;Luwc;Lski;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsad;->a:Lsai;

    iput-object p2, p0, Lsad;->b:Luwc;

    iput-object p3, p0, Lsad;->c:Lski;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lsad;->a:Lsai;

    iget-object v1, v0, Lsai;->I:Lubs;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsad;->b:Luwc;

    iget-object v2, v0, Lsai;->y:Lsap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsap;->h:Lyuu;

    invoke-virtual {v2, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsao;

    iput-object p1, v0, Lsai;->z:Lsao;

    iget-object v0, v0, Lsai;->I:Lubs;

    iget-object v2, v0, Lubs;->a:Ljava/lang/Object;

    check-cast v2, Lryz;

    iget-object v3, v2, Lryz;->u:Luwc;

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v3, v2, Lryz;->t:Luwc;

    iget-object v2, v2, Lryz;->P:Lsap;

    invoke-virtual {v2, p1}, Lsap;->b(Lsao;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, v0, Lubs;->b:Ljava/lang/Object;

    check-cast p1, Lsai;

    iget-object p1, p1, Lsai;->q:Lqks;

    invoke-interface {p1}, Lqks;->c()V

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsad;->c:Lski;

    invoke-interface {p0}, Lski;->f()V

    :cond_0
    return-void
.end method
