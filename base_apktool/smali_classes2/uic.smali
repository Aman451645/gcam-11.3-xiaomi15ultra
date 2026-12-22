.class public final Luic;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrw;

.field public static final b:Lufz;

.field private static final c:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luic;->b:Lufz;

    new-instance v1, Luib;

    invoke-direct {v1}, Luib;-><init>()V

    sput-object v1, Luic;->c:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "Feedback.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Luic;->a:Lrrw;

    return-void
.end method
