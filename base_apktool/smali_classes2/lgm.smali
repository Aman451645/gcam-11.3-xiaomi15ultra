.class public final synthetic Llgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljmj;


# instance fields
.field public final synthetic a:Luye;


# direct methods
.method public synthetic constructor <init>(Luye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgm;->a:Luye;

    return-void
.end method


# virtual methods
.method public final a()Lafdm;
    .locals 2

    new-instance v0, Lafdl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llgm;->a:Luye;

    iget-object p0, p0, Luye;->a:Luxb;

    invoke-virtual {p0}, Luxb;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lafdl;->c(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lafdl;->b(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lafdl;->d(Z)V

    iget-object p0, p0, Luxb;->b:Luwu;

    invoke-virtual {p0}, Luwu;->b()Landroid/util/Size;

    move-result-object p0

    iput-object p0, v0, Lafdl;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lafdl;->e(I)V

    invoke-virtual {v0}, Lafdl;->a()Lafdm;

    move-result-object p0

    return-object p0
.end method
