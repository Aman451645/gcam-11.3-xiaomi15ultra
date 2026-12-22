.class public final Lkxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lnn;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lnn;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkxe;->a:Lnn;

    iput-object p2, p0, Lkxe;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lkxe;->b(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.apps.photos.jetty.action.PICK_CREATOR_ALBUM"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkxe;->a:Lnn;

    iget-object p0, p0, Lnn;->a:Lzan;

    iget-object p0, p0, Lzan;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Loa;

    invoke-virtual {p0, p1}, Loa;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Launcher has not been initialized"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p0, p0, Lkxe;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lkwy;->a:Lzbb;

    sget-object p1, Lkwy;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x56b

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to launch album picker: activity not found"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
