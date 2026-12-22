.class public final Lzvj;
.super Lztl;
.source "PG"


# static fields
.field public static final a:Lzvj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lztm;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lzvj;

    invoke-direct {v0}, Lzvj;-><init>()V

    :goto_0
    sput-object v0, Lzvj;->a:Lzvj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lztl;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lztm;->cancel(Z)Z

    return-void
.end method
