.class public final Lcbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcaw;
.implements Laeck;


# instance fields
.field private final synthetic a:Lcaw;

.field private final b:Ladvq;


# direct methods
.method public constructor <init>(Lcaw;Ladvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbm;->a:Lcaw;

    iput-object p2, p0, Lcbm;->b:Ladvq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcbm;->a:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcbm;->a:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Lcbm;->b:Ladvq;

    return-object p0
.end method
