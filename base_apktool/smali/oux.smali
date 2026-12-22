.class public final Loux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loux;->a:Lacst;

    iput-object p2, p0, Loux;->b:Lacst;

    iput-object p3, p0, Loux;->c:Lacst;

    iput-object p4, p0, Loux;->d:Lacst;

    iput-object p5, p0, Loux;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loux;->b()Lovh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lovh;
    .locals 8

    iget-object v0, p0, Loux;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihr;

    iget-object v1, p0, Loux;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsis;

    iget-object v1, p0, Loux;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Luun;

    iget-object v1, p0, Loux;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Loux;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lrrw;

    new-instance v1, Lovh;

    iget-object v2, v0, Lihr;->N:Liyf;

    iget-object v3, v2, Liyf;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-direct/range {v1 .. v7}, Lovh;-><init>(Liyf;Landroid/view/View;Luun;Ljava/util/concurrent/Executor;Lsis;Lrrw;)V

    return-object v1
.end method
