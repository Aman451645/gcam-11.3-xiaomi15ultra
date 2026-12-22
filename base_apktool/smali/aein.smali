.class public final Laein;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field final synthetic a:Laehb;

.field final synthetic b:Laehb;

.field final synthetic c:Ladxo;


# direct methods
.method public constructor <init>(Laehb;Laehb;Ladxo;)V
    .locals 0

    iput-object p1, p0, Laein;->a:Laehb;

    iput-object p2, p0, Laein;->b:Laehb;

    iput-object p3, p0, Laein;->c:Ladxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laein;->a:Laehb;

    iget-object v1, p0, Laein;->b:Laehb;

    filled-new-array {v0, v1}, [Laehb;

    move-result-object v0

    new-instance v1, Lgfp;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lgfp;-><init>(I)V

    new-instance v2, Laeim;

    iget-object p0, p0, Laein;->c:Ladxo;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p0, v3, v4}, Laeim;-><init>(Ladxo;Ladvm;I)V

    invoke-static {p1, v0, v1, v2, p2}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
