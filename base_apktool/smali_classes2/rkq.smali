.class public final Lrkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzn;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ldd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Luun;Lnzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkq;->a:Landroid/app/Activity;

    invoke-static {p2, p3, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 0

    iget-object p0, p0, Lrkq;->b:Ldd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldy;->dismiss()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lrkq;->a()V

    return-void
.end method
