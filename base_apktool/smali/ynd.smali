.class public final Lynd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/security/SecureRandom;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    invoke-static {}, Lynd;->a()Ljava/security/SecureRandom;

    move-result-object v0

    sput-object v0, Lynd;->a:Ljava/security/SecureRandom;

    new-instance v0, Lync;

    invoke-direct {v0}, Lync;-><init>()V

    new-instance v0, Lyna;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lynd;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    return-object v0
.end method
