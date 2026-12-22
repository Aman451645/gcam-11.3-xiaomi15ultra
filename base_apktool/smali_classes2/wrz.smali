.class public final Lwrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwry;

.field private static final b:Lwry;

.field private static final c:Lwry;

.field private static final d:Lwry;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/libraries/oliveoil/natives/NativeMemCopier;

    invoke-direct {v0}, Lcom/google/android/libraries/oliveoil/natives/NativeMemCopier;-><init>()V

    sput-object v0, Lwrz;->b:Lwry;

    new-instance v1, Lwrv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwrv;-><init>(I)V

    sput-object v1, Lwrz;->c:Lwry;

    new-instance v3, Lwrv;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lwrv;-><init>(I)V

    sput-object v3, Lwrz;->d:Lwry;

    const/4 v5, 0x3

    new-array v5, v5, [Lwry;

    aput-object v0, v5, v4

    aput-object v1, v5, v2

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v1, Lwrx;

    invoke-direct {v1, v5, v2}, Lwrx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwrx;

    invoke-direct {v2, v1, v0}, Lwrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwrx;

    invoke-direct {v0, v2, v4}, Lwrx;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwrz;->a:Lwry;

    return-void
.end method
