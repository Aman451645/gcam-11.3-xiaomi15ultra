.class public final Ldhf;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Laege;


# direct methods
.method public constructor <init>(Laege;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Ldhf;->a:Laege;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Ldhf;->a:Laege;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
