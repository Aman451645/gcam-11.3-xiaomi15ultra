.class public final Ladfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladee;

.field public static final b:Ladee;

.field public static final c:Ladao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladee;

    const-string v1, "source-android-context"

    invoke-direct {v0, v1}, Ladee;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladfs;->a:Ladee;

    new-instance v0, Ladee;

    const-string v1, "target-android-user"

    invoke-direct {v0, v1}, Ladee;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladfs;->b:Ladee;

    new-instance v0, Ladao;

    const-string v1, "pre-auth-server-override"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladfs;->c:Ladao;

    return-void
.end method
