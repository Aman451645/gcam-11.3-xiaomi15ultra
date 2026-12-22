.class public final Lhtu;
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

    iput p1, p0, Lhtu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhyn;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhyn;-><init>([B)V

    iput-object p1, p0, Lhtu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lhtu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lhun;)Lhui;
    .locals 4

    iget v0, p0, Lhtu;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lhtu;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    const-class v2, Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    new-instance v0, Lhtt;

    const-class v3, Ljava/io/InputStream;

    invoke-virtual {p1, v2, v3}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lhtt;-><init>(Landroid/content/Context;Lhui;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhtt;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lhtt;-><init>(Landroid/content/Context;Lhui;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lhum;

    invoke-direct {v0, v1}, Lhum;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lhty;

    iget-object p0, p0, Lhtu;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lhty;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object v0
.end method
