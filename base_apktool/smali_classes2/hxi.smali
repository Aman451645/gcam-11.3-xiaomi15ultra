.class final Lhxi;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field final a:Lhxo;


# direct methods
.method public constructor <init>(Lhxo;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lhxi;->a:Lhxo;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lhxj;

    invoke-direct {v0, p0}, Lhxj;-><init>(Lhxi;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 6
    new-instance p1, Lhxj;

    invoke-direct {p1, p0}, Lhxj;-><init>(Lhxi;)V

    return-object p1
.end method
