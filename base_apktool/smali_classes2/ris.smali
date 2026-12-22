.class public final synthetic Lris;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgek;Landroidx/preference/PreferenceGroup;I)V
    .locals 0

    iput p3, p0, Lris;->$cid:I

    iput-object p1, p0, Lris;->b:Ljava/lang/Object;

    iput-object p2, p0, Lris;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrix;Ladwy;I)V
    .locals 0

    .line 10
    iput p3, p0, Lris;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lris;->a:Ljava/lang/Object;

    iput-object p2, p0, Lris;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 3

    iget v0, p0, Lris;->$cid:I

    iget-object v1, p0, Lris;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->ae(I)V

    iget-object p0, p0, Lris;->b:Ljava/lang/Object;

    check-cast p0, Lgek;

    invoke-virtual {p0, p1}, Lgek;->y(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lbc;

    invoke-virtual {v1}, Lbc;->D()Lby;

    move-result-object p1

    new-instance v0, Laf;

    invoke-direct {v0, p1}, Laf;-><init>(Lby;)V

    invoke-virtual {v0}, Lch;->n()V

    iget-object p0, p0, Lris;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc;

    const p1, 0x7f0a0157

    invoke-virtual {v0, p1, p0}, Lch;->l(ILbc;)V

    invoke-virtual {v0}, Lch;->j()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Laf;->g(ZZ)V

    :goto_0
    return v2
.end method
