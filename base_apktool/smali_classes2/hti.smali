.class public final Lhti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;
.implements Lhth;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    iput p2, p0, Lhti;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhti;->a:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lhpy;
    .locals 0

    iget p0, p0, Lhti;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Lhqf;

    invoke-direct {p0, p1, p2}, Lhpv;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhqn;

    invoke-direct {p0, p1, p2}, Lhpv;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final b(Lhun;)Lhui;
    .locals 2

    iget p1, p0, Lhti;->$cid:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lhtt;

    iget-object v1, p0, Lhti;->a:Landroid/content/res/AssetManager;

    invoke-direct {p1, v1, p0, v0}, Lhtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lhtt;

    iget-object v1, p0, Lhti;->a:Landroid/content/res/AssetManager;

    invoke-direct {p1, v1, p0, v0}, Lhtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    return-object p1
.end method
