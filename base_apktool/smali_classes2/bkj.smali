.class public final Lbkj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbmf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbmf;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide v1, -0xbd790c00000000L

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lbmf;-><init>(JJ)V

    sput-object v0, Lbkj;->a:Lbmf;

    return-void
.end method
