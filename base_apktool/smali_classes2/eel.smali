.class final Leel;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lnc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lehs;->i:Lehs;

    sget-object v1, Lehs;->k:Lehs;

    sget-object v2, Leeo;->DEFAULT_INSTANCE:Leeo;

    new-instance v3, Lnc;

    invoke-direct {v3, v0, v1, v2}, Lnc;-><init>(Lehs;Lehs;Ljava/lang/Object;)V

    sput-object v3, Leel;->a:Lnc;

    return-void
.end method
