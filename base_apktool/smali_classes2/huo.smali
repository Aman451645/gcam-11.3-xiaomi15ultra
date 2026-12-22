.class public final Lhuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhos;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhos;-><init>([C)V

    iput-object p1, p0, Lhuo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lhun;)Lhui;
    .locals 4

    iget v0, p0, Lhuo;->$cid:I

    const-class v1, Landroid/net/Uri;

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    new-instance p1, Lhty;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0, v2, v1}, Lhty;-><init>(Landroid/content/Context;I[C)V

    goto :goto_1

    :cond_0
    new-instance v0, Lhty;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lhty;-><init>(Landroid/content/Context;I[B)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    new-instance p1, Lhuw;

    check-cast p0, Lhos;

    invoke-direct {p1, p0}, Lhuw;-><init>(Lhos;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lhtt;

    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    sget-object v0, Lhum;->a:Lhum;

    invoke-direct {p1, p0, v0, v2}, Lhtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    new-instance v0, Lhtt;

    const-class v3, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v3}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {v0, p0, p1, v2}, Lhtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    new-instance p1, Lhty;

    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    invoke-direct {p1, p0, v2}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lhuo;->a:Ljava/lang/Object;

    new-instance v0, Lhtt;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v3}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {v0, p0, p1, v2}, Lhtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    move-object p1, v0

    :goto_1
    return-object p1
.end method
