.class public final synthetic Lrgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lrgt;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Lksv;


# direct methods
.method public synthetic constructor <init>(Lrgt;Landroid/content/SharedPreferences;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgq;->a:Lrgt;

    iput-object p2, p0, Lrgq;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lrgq;->c:Lksv;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lrgq;->a:Lrgt;

    iget-object p1, p1, Lrgt;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrgs;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrgq;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p1, Lrgs;->a:Lrgl;

    invoke-virtual {p0, p2}, Lrgl;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrgq;->c:Lksv;

    iget-object p2, p1, Lrgs;->a:Lrgl;

    iget-object p2, p2, Lrgl;->b:Lrgk;

    invoke-interface {p2, p0}, Lrgk;->a(Lksv;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    iget-object p1, p1, Lrgs;->b:Luwc;

    move-object p2, p1

    check-cast p2, Luvk;

    iget-object p2, p2, Luvk;->c:Ljava/lang/Object;

    invoke-static {p2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
