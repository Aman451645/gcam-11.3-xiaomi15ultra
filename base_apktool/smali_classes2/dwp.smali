.class public final Ldwp;
.super Ldyv;
.source "PG"


# instance fields
.field private final a:Ldwj;


# direct methods
.method public constructor <init>(Ldwj;)V
    .locals 0

    invoke-direct {p0}, Ldyv;-><init>()V

    iput-object p1, p0, Ldwp;->a:Ldwj;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 0

    iget-object p0, p0, Ldwp;->a:Ldwj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldwj;->a(I)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Ldwp;->a:Ldwj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldwj;->b(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
