.class public final Lrfm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqru;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqru;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqru;-><init>(I)V

    sput-object v0, Lrfm;->a:Lqru;

    return-void
.end method

.method static synthetic a(Lksv;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lrgo;->a:Lrhc;

    sget-object v0, Lksi;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksi;->n:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ns"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0
.end method
