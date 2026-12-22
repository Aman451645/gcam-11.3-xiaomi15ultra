.class public final synthetic Ltpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;


# instance fields
.field public final synthetic a:Ltpp;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;


# direct methods
.method public synthetic constructor <init>(Ltpp;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpn;->a:Ltpp;

    iput-object p2, p0, Ltpn;->b:Luvs;

    iput-object p3, p0, Ltpn;->c:Luvs;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    iget-object v0, p0, Ltpn;->a:Ltpp;

    iget-object v1, p0, Ltpn;->b:Luvs;

    iget-object p0, p0, Ltpn;->c:Luvs;

    invoke-virtual {v0, v1, p0}, Ltpp;->e(Luvs;Luvs;)V

    return-void
.end method
