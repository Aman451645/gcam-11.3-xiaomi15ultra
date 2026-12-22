.class public final synthetic Lbxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladye;


# instance fields
.field private final synthetic a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxf;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final synthetic a()F
    .locals 0

    iget-object p0, p0, Lbxf;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Ladsz;
    .locals 0

    iget-object p0, p0, Lbxf;->a:Ladwy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbxf;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ladye;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbxf;->a:Ladwy;

    check-cast p1, Ladye;

    invoke-interface {p1}, Ladye;->b()Ladsz;

    move-result-object p1

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbxf;->a:Ladwy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
