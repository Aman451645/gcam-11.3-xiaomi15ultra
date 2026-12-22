.class public final synthetic Lkcs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkcs;->b:Ljava/lang/Object;

    const-string p1, "image_manager_disk_cache"

    iput-object p1, p0, Lkcs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgun;Laego;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lkcs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkcs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkcs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkcs;->b:Ljava/lang/Object;

    check-cast v0, Lgun;

    invoke-virtual {v0, p1}, Lgun;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lgun;->d()I

    move-result p1

    new-instance v0, Lguf;

    invoke-direct {v0, p1}, Lguf;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lgue;->a:Lgue;

    :goto_0
    iget-object p0, p0, Lkcs;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Laegr;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
