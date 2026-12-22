.class public final Lhxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsa;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 13
    iput p2, p0, Lhxa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    iput p2, p0, Lhxa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhxa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lhxa;->$cid:I

    iget-object p0, p0, Lhxa;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Liaf;->a(Landroid/graphics/Bitmap;)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, [B

    array-length p0, p0

    :goto_0
    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lhxa;->$cid:I

    if-eqz p0, :cond_0

    const-class p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const-class p0, [B

    :goto_0
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhxa;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
