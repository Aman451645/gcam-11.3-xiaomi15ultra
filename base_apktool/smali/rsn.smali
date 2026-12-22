.class public final Lrsn;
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

    iput-object p1, p0, Lrsn;->a:Lacst;

    iput-object p2, p0, Lrsn;->b:Lacst;

    iput-object p3, p0, Lrsn;->c:Lacst;

    iput-object p4, p0, Lrsn;->d:Lacst;

    iput-object p5, p0, Lrsn;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrsn;->b()Lrsm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrsm;
    .locals 6

    iget-object v0, p0, Lrsn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrtd;

    iget-object v0, p0, Lrsn;->b:Lacst;

    check-cast v0, Lntg;

    invoke-virtual {v0}, Lntg;->b()Lnsz;

    move-result-object v2

    iget-object v0, p0, Lrsn;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrst;

    iget-object v0, p0, Lrsn;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrxa;

    iget-object p0, p0, Lrsn;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lnwt;

    new-instance v0, Lrsm;

    invoke-direct/range {v0 .. v5}, Lrsm;-><init>(Lrtd;Lnsz;Lrst;Lrxa;Lnwt;)V

    return-object v0
.end method
