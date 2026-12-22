.class public final Lijq;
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

    iput-object p1, p0, Lijq;->a:Lacst;

    iput-object p2, p0, Lijq;->b:Lacst;

    iput-object p3, p0, Lijq;->c:Lacst;

    iput-object p4, p0, Lijq;->d:Lacst;

    iput-object p5, p0, Lijq;->e:Lacst;

    iput-object p6, p0, Lijq;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lijq;->b()Lijp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lijp;
    .locals 7

    iget-object v0, p0, Lijq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvol;

    iget-object v0, p0, Lijq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltib;

    iget-object v0, p0, Lijq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lksv;

    iget-object v0, p0, Lijq;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Lijq;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lthn;

    iget-object p0, p0, Lijq;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Luvs;

    new-instance v0, Lijp;

    invoke-direct/range {v0 .. v6}, Lijp;-><init>(Lvol;Ltib;Lksv;Luvs;Lthn;Luvs;)V

    return-object v0
.end method
