.class public final Lbzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcbz;


# instance fields
.field private final a:Ladxj;

.field private b:Lbzs;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzr;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lbzr;->a:Ladxj;

    sget-object v1, Lbzv;->a:Ldem;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzs;

    iput-object v0, p0, Lbzr;->b:Lbzs;

    return-void
.end method

.method public final fA()V
    .locals 1

    iget-object v0, p0, Lbzr;->b:Lbzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbzs;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbzr;->b:Lbzs;

    return-void
.end method

.method public final gr()V
    .locals 0

    return-void
.end method
