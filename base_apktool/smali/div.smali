.class public final Ldiv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldix;

.field public static final b:Ldix;

.field public static final c:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ldit;-><init>(I)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v0, Ldiv;->a:Ldix;

    new-instance v0, Ldit;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v2, "AccessibilityClassName"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiv;->b:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ldit;-><init>(I)V

    const-string v2, "CredentialRequest"

    invoke-direct {v0, v2, v3, v1}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v0, Ldiv;->c:Ldix;

    return-void
.end method
