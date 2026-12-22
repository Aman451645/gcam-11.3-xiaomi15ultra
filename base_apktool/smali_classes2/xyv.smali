.class final Lxyv;
.super Ldwj;
.source "PG"


# instance fields
.field final synthetic a:Lxyy;

.field final synthetic b:Lxyx;


# direct methods
.method public constructor <init>(Lxyx;Lxyy;)V
    .locals 0

    iput-object p2, p0, Lxyv;->a:Lxyy;

    iput-object p1, p0, Lxyv;->b:Lxyx;

    invoke-direct {p0}, Ldwj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lxyv;->b:Lxyx;

    invoke-static {v0}, Lxyx;->f(Lxyx;)V

    iget-object p0, p0, Lxyv;->a:Lxyy;

    invoke-virtual {p0, p1}, Lxyy;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lxyv;->b:Lxyx;

    iget v1, v0, Lxyx;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lxyx;->m:Landroid/graphics/Typeface;

    invoke-static {v0}, Lxyx;->f(Lxyx;)V

    iget-object p0, p0, Lxyv;->a:Lxyy;

    iget-object p1, v0, Lxyx;->m:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxyy;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
