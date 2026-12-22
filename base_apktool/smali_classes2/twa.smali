.class public final Ltwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrw;

.field public static final b:Lufz;

.field private static final c:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltwa;->b:Lufz;

    new-instance v1, Ltvz;

    invoke-direct {v1}, Ltvz;-><init>()V

    sput-object v1, Ltwa;->c:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Ltwa;->a:Lrrw;

    return-void
.end method
