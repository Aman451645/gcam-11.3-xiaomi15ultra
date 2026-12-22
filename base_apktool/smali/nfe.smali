.class public final Lnfe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnbf;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnbf;-><init>(I)V

    sput-object v0, Lnfe;->a:Lnbf;

    return-void
.end method
