.class public final Lbws;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;
.implements Lddd;


# instance fields
.field public a:Ladxj;

.field public b:Z

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbws;->a:Ladxj;

    sget-object p1, Lbwu;->a:Lbwu;

    iput-object p1, p0, Lbws;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbws;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final fq(Ldiy;)V
    .locals 1

    iget-boolean v0, p0, Lbws;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lbws;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
