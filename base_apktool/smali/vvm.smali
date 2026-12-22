.class public final Lvvm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldnf;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lemc;

.field public static final e:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldnf;

    invoke-direct {v0}, Ldnf;-><init>()V

    sput-object v0, Lvvm;->a:Ldnf;

    const-string v0, "google-sans"

    invoke-static {v0}, Ldmh;->a(Ljava/lang/String;)V

    sput-object v0, Lvvm;->b:Ljava/lang/String;

    const-string v0, "google-sans-text"

    invoke-static {v0}, Ldmh;->a(Ljava/lang/String;)V

    sput-object v0, Lvvm;->c:Ljava/lang/String;

    new-instance v0, Lemc;

    const-string v1, "Google Sans"

    invoke-direct {v0, v1}, Lemc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvvm;->d:Lemc;

    new-instance v0, Lemc;

    const-string v1, "Google Sans Text"

    invoke-direct {v0, v1}, Lemc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvvm;->e:Lemc;

    return-void
.end method
