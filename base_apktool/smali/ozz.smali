.class public final Lozz;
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

.field private final f:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozz;->a:Lacst;

    iput-object p2, p0, Lozz;->b:Lacst;

    iput-object p3, p0, Lozz;->c:Lacst;

    iput-object p4, p0, Lozz;->d:Lacst;

    iput-object p5, p0, Lozz;->e:Lacst;

    iput-object p6, p0, Lozz;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lozz;->b()Loyy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loyy;
    .locals 9

    iget-object v0, p0, Lozz;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    iget-object v1, p0, Lozz;->b:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v2, p0, Lozz;->c:Lacst;

    invoke-static {v2}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    iget-object v3, p0, Lozz;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/os/Handler;

    iget-object v3, p0, Lozz;->e:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lrrw;

    iget-object p0, p0, Lozz;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lksv;

    sget-object p0, Lkrh;->z:Lkqi;

    invoke-virtual {v8, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkrh;->y:Lkqi;

    invoke-virtual {v8, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpca;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpca;

    new-instance v3, Loyy;

    new-instance v4, Lpbp;

    invoke-direct {v4, p0, v6}, Lpbp;-><init>(Lpca;Landroid/os/Handler;)V

    new-instance v5, Lpbp;

    invoke-direct {v5, v0, v6}, Lpbp;-><init>(Lpca;Landroid/os/Handler;)V

    invoke-direct/range {v3 .. v8}, Loyy;-><init>(Lpca;Lpca;Landroid/os/Handler;Lrrw;Lksv;)V

    return-object v3
.end method
