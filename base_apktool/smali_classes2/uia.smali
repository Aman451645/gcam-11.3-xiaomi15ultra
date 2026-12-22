.class public final Luia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:[Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const-string v1, "new_send_silent_feedback"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Luia;->a:Ltyv;

    const/4 v1, 0x1

    new-array v1, v1, [Ltyv;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Luia;->b:[Ltyv;

    return-void
.end method
