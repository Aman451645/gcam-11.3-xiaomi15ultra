.class public final Lvdw;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvay;

.field private final b:Lvay;


# direct methods
.method public constructor <init>(Lvay;Lvay;)V
    .locals 0

    iput-object p2, p0, Lvdw;->a:Lvay;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lufz;-><init>([F)V

    iput-object p1, p0, Lvdw;->b:Lvay;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvdw;->b:Lvay;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hF(Lvow;)V
    .locals 0

    iget-object p0, p0, Lvdw;->a:Lvay;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvdw;->b:Lvay;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iE(Lvpd;)V
    .locals 0

    iget-object p0, p0, Lvdw;->a:Lvay;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void
.end method
