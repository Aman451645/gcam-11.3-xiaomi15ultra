.class public final synthetic Lbgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lbgm;

.field public final synthetic b:Lbgv;


# direct methods
.method public synthetic constructor <init>(Lbgm;Lbgv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgu;->a:Lbgm;

    iput-object p2, p0, Lbgu;->b:Lbgv;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lbgu;->a:Lbgm;

    check-cast p1, Lbgo;

    iget-object p1, p1, Lbgo;->d:Ladxj;

    iget-object p0, p0, Lbgu;->b:Lbgv;

    iget-object p0, p0, Lbgv;->a:Lbgr;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
