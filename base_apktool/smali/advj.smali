.class public final Ladvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvp;


# instance fields
.field private final a:Ladxj;

.field private final b:Ladvp;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 16
    sget-object v0, Ladvn;->k:Lcan;

    new-instance v1, Lrcr;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lrcr;-><init>(I)V

    invoke-direct {p0, v0, v1}, Ladvj;-><init>(Ladvp;Ladxj;)V

    return-void
.end method

.method public constructor <init>(Ladvp;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladvj;->a:Ladxj;

    instance-of p2, p1, Ladvj;

    if-eqz p2, :cond_0

    check-cast p1, Ladvj;

    iget-object p1, p1, Ladvj;->b:Ladvp;

    :cond_0
    iput-object p1, p0, Ladvj;->b:Ladvp;

    return-void
.end method


# virtual methods
.method public final a(Ladvo;)Ladvo;
    .locals 0

    iget-object p0, p0, Ladvj;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvo;

    return-object p0
.end method

.method public final b(Ladvp;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_0

    iget-object p0, p0, Ladvj;->b:Ladvp;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
