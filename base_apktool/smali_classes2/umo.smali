.class public final Lumo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrw;

.field public static final b:Lufz;

.field static final c:Lufz;

.field public static final d:Lufz;

.field public static final e:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lumo;->d:Lufz;

    new-instance v1, Lufz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lumo;->e:Lufz;

    new-instance v2, Luml;

    invoke-direct {v2}, Luml;-><init>()V

    sput-object v2, Lumo;->b:Lufz;

    new-instance v3, Lumm;

    invoke-direct {v3}, Lumm;-><init>()V

    sput-object v3, Lumo;->c:Lufz;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const/4 v5, 0x1

    const-string v6, "profile"

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    const-string v4, "email"

    new-instance v6, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v4, Lrrw;

    const-string v5, "SignIn.API"

    invoke-direct {v4, v5, v2, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v4, Lumo;->a:Lrrw;

    const-string v0, "SignIn.INTERNAL_API"

    new-instance v2, Lrrw;

    invoke-direct {v2, v0, v3, v1}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    return-void
.end method
