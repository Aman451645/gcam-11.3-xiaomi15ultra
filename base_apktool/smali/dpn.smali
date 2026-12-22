.class public final Ldpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Ldpn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldpn;->a:Ldpn;

    return-void
.end method

.method public static final a(J)Ldpp;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v0, Ldpe;

    invoke-direct {v0, p0, p1}, Ldpe;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Ldpo;->a:Ldpo;

    :goto_0
    return-object v0
.end method
