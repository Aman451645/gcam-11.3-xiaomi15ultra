.class final Ltam;
.super Ldwj;
.source "PG"


# instance fields
.field final synthetic a:Ltap;


# direct methods
.method public constructor <init>(Ltap;)V
    .locals 0

    iput-object p1, p0, Ltam;->a:Ltap;

    invoke-direct {p0}, Ldwj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object p0, p0, Ltam;->a:Ltap;

    iget-object v0, p0, Ltap;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p0, p0, Ltap;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
