.class final synthetic Ldhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldgf;
.implements Ladye;


# instance fields
.field final synthetic a:Lbze;


# direct methods
.method public constructor <init>(Lbze;)V
    .locals 0

    iput-object p1, p0, Ldhj;->a:Lbze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladwy;)Lbyq;
    .locals 0

    iget-object p0, p0, Ldhj;->a:Lbze;

    invoke-virtual {p0, p1}, Lbze;->b(Ladwy;)Lbyq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladsz;
    .locals 7

    iget-object v2, p0, Ldhj;->a:Lbze;

    const-class v3, Lbze;

    new-instance v0, Ladyg;

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v4, "scheduleFrameEndCallback"

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldgf;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ladye;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ladye;->b()Ladsz;

    move-result-object p0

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

    invoke-interface {p0}, Ladye;->b()Ladsz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
