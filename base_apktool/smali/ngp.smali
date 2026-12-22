.class public final synthetic Lngp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngv;


# instance fields
.field public final synthetic a:Lngv;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lngv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngp;->a:Lngv;

    iput-boolean p2, p0, Lngp;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)Z
    .locals 1

    iget-object v0, p0, Lngp;->a:Lngv;

    invoke-interface {v0, p1}, Lngv;->a(Lvdq;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lngp;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
