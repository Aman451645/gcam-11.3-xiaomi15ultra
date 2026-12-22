.class public final Ldbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field private final synthetic a:Lcyh;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcyh;Ldbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbk;->a:Lcyh;

    iget-object p1, p2, Ldbl;->h:Ldbz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lczd;->a:I

    iput p2, p0, Ldbk;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lczd;->b:I

    iput p1, p0, Ldbk;->c:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Ldbk;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldbk;->b:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldbk;->a:Lcyh;

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Ldbk;->a:Lcyh;

    invoke-interface {p0}, Lcyh;->g()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Ldbk;->a:Lcyh;

    invoke-interface {p0}, Lcyh;->h()Ladxn;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ldbk;->a:Lcyh;

    invoke-interface {p0}, Lcyh;->i()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ldbk;->a:Lcyh;

    invoke-interface {p0}, Lcyh;->j()V

    return-void
.end method
