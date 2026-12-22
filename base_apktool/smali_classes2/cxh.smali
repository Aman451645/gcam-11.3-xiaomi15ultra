.class public final Lcxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;I)V
    .locals 0

    iput p4, p0, Lcxh;->$cid:I

    iput p1, p0, Lcxh;->a:I

    iput p2, p0, Lcxh;->b:I

    iput-object p3, p0, Lcxh;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcxh;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcxh;->a:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcxh;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final synthetic g()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h()Ladxn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
