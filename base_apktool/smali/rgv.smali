.class public final synthetic Lrgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lrfs;


# direct methods
.method public synthetic constructor <init>(Lrfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgv;->a:Lrfs;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrgv;->a:Lrfs;

    invoke-interface {p0, p2}, Lrfs;->a(Ljava/lang/String;)V

    return-void
.end method
