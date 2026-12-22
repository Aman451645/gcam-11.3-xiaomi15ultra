.class public final synthetic Lgsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgin;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsw;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lxea;)Lgio;
    .locals 3

    new-instance v0, Lgiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lxea;->a:Ljava/lang/String;

    iget-object p1, p1, Lxea;->e:Ljava/lang/Object;

    check-cast p1, Lgim;

    iget-object p0, p0, Lgsw;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {p0, v1, p1, v2, v2}, Lead;->e(Landroid/content/Context;Ljava/lang/String;Lgim;ZZ)Lxea;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgiy;->a(Lxea;)Lgio;

    move-result-object p0

    return-object p0
.end method
