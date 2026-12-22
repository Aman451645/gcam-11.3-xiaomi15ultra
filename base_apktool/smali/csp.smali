.class public abstract Lcsp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ladxj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ladxj;
    .locals 0

    iget-object p0, p0, Lcsp;->a:Ladxj;

    return-object p0
.end method

.method public abstract c(Lcqy;)V
.end method

.method public h(Ladxj;)V
    .locals 0

    iput-object p1, p0, Lcsp;->a:Ladxj;

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lcsp;->b()Ladxj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
