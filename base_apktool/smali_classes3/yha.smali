.class public final Lyha;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Leah;


# direct methods
.method public constructor <init>(Leah;)V
    .locals 0

    iput-object p1, p0, Lyha;->a:Leah;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lyha;->a:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    return-void
.end method
