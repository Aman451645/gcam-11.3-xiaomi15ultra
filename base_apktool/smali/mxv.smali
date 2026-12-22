.class public final Lmxv;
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

    iput-object p1, p0, Lmxv;->a:Lacst;

    iput-object p2, p0, Lmxv;->b:Lacst;

    iput-object p3, p0, Lmxv;->c:Lacst;

    iput-object p4, p0, Lmxv;->d:Lacst;

    iput-object p5, p0, Lmxv;->e:Lacst;

    iput-object p6, p0, Lmxv;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmxv;->b()Lmxu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmxu;
    .locals 7

    iget-object v0, p0, Lmxv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    iget-object v0, p0, Lmxv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpqw;

    iget-object v0, p0, Lmxv;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmkh;

    iget-object v0, p0, Lmxv;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvbr;

    new-instance v5, Logc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lmxv;->f:Lacst;

    iget-object p0, p0, Lmxv;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    new-instance v0, Lmxu;

    check-cast p0, Llua;

    move-object p0, v6

    check-cast p0, Llua;

    invoke-direct/range {v0 .. v5}, Lmxu;-><init>(Lksv;Lpqw;Lmkh;Lvbr;Logc;)V

    return-object v0
.end method
