.class public final Lrvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lymt;

.field public c:Ldd;

.field private final d:Lrgt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrgt;Lymt;Liil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvl;->a:Landroid/content/Context;

    iput-object p2, p0, Lrvl;->d:Lrgt;

    iput-object p3, p0, Lrvl;->b:Lymt;

    new-instance p1, Lrjn;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Liil;->b(Lvay;)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget-object v0, p0, Lrvl;->d:Lrgt;

    sget-object v1, Lrgo;->aA:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrvl;->a:Landroid/content/Context;

    new-instance v2, Lxuv;

    const v3, 0x7f140624

    invoke-direct {v2, v1, v3}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f130a4c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxuv;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxuv;->q(Ljava/lang/CharSequence;)V

    const p1, 0x7f130ace

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lihc;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lihc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v3}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Lxuv;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ldc;->c()Ldd;

    move-result-object p1

    iput-object p1, p0, Lrvl;->c:Ldd;

    :cond_0
    return v0
.end method

.method public final b(ZI)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lrvl;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lpse;Lpsm;Z)Z
    .locals 0

    if-nez p3, :cond_0

    const p1, 0x7f130a4b

    invoke-virtual {p0, p1}, Lrvl;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
