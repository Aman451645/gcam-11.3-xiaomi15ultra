.class public final Ldzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldzc;->$cid:I

    iput-object p1, p0, Ldzc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldzc;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Laeam;

    iget-object p0, p0, Ldzc;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Laeam;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldzc;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldzc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldzc;->a:Ljava/lang/Object;

    new-instance v0, Ldzb;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-direct {v0, p0}, Ldzb;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldzc;->a:Ljava/lang/Object;

    new-instance v0, Ldyo;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Ldyv;->k(Landroid/view/ViewGroup;)Laeac;

    move-result-object p0

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    sget-object v1, Ldfp;->c:Ldfp;

    invoke-direct {v0, p0, v1}, Ldyo;-><init>(Ljava/util/Iterator;Ladxj;)V

    :goto_0
    return-object v0
.end method
