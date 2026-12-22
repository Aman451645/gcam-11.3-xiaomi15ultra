.class public final Lbwh;
.super Lckz;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbwh;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 3

    sget-object v0, Lbwu;->a:Lbwu;

    new-instance v1, Lbas;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Ldem;->j(Ldar;Ljava/lang/Object;Ladxj;)V

    iget-object p0, p0, Lbwh;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lbwu;->a:Lbwu;

    new-instance v1, Lbpq;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbpq;-><init>(I)V

    invoke-static {p0, v0, v1}, Ldem;->j(Ldar;Ljava/lang/Object;Ladxj;)V

    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
