.class public final Lcmh;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field private final synthetic $cid:I

.field public a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;I)V
    .locals 0

    iput p2, p0, Lcmh;->$cid:I

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcmh;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 1

    iget v0, p0, Lcmh;->$cid:I

    iget-object p0, p0, Lcmh;->a:Ladxj;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldbr;->r()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
