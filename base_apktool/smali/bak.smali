.class public final Lbak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field private final a:Lcaw;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcbl;->X(I)Ladzn;

    move-result-object v0

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbak;->a:Lcaw;

    iput p1, p0, Lbak;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbak;->b()Ladzn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladzn;
    .locals 0

    iget-object p0, p0, Lbak;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladzn;

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lbak;->b:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lbak;->b:I

    iget-object p0, p0, Lbak;->a:Lcaw;

    invoke-static {p1}, Lcbl;->X(I)Ladzn;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
