.class public final Luiq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luty;

.field public static final b:Luty;

.field public static final c:Luty;

.field public static final d:Luty;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gms:feedback_client:enable_new_send_silent_feedback"

    invoke-static {v0}, Luty;->c(Ljava/lang/String;)Luty;

    move-result-object v0

    sput-object v0, Luiq;->a:Luty;

    const-string v0, "gms:feedback_client:enable_new_session_id_format"

    invoke-static {v0}, Luty;->c(Ljava/lang/String;)Luty;

    move-result-object v0

    sput-object v0, Luiq;->b:Luty;

    const v0, 0x19000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lutx;

    invoke-direct {v1, v0}, Lutx;-><init>(Ljava/lang/Integer;)V

    sput-object v1, Luiq;->c:Luty;

    const-string v0, "gms:feedback_client:enable_max_allowed_binder_size_check"

    invoke-static {v0}, Luty;->c(Ljava/lang/String;)Luty;

    move-result-object v0

    sput-object v0, Luiq;->d:Luty;

    return-void
.end method
