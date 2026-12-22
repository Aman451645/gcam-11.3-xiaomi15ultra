.class public final Lzbe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbs;

.field public static final b:Lzbs;

.field public static final c:Lzbs;

.field public static final d:Lzbs;

.field public static final e:Lzbs;

.field public static final f:Lzbs;

.field public static final g:Lzbs;

.field public static final h:Lzbs;

.field public static final i:Lzbs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzbs;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->a:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->b:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "sampling_count"

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->c:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "ratelimit_period"

    const-class v4, Lzaw;

    invoke-direct {v0, v1, v4, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->d:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "skipped"

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->e:Lzbs;

    new-instance v0, Lzbc;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, Lzbc;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lzbe;->f:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->g:Lzbs;

    new-instance v0, Lzbd;

    const-class v1, Lzer;

    invoke-direct {v0, v1}, Lzbd;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lzbe;->h:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "stack_size"

    const-class v2, Lzcd;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzbe;->i:Lzbs;

    return-void
.end method
