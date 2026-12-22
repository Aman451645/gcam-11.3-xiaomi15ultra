.class public final Ladoo;
.super Laddh;
.source "PG"


# static fields
.field static final a:Z

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladbu;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ladoo;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laddh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladcx;)Laddf;
    .locals 0

    sget-boolean p0, Ladoo;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ladoj;

    invoke-direct {p0, p1}, Ladoj;-><init>(Ladcx;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladon;

    invoke-direct {p0, p1}, Ladon;-><init>(Ladcx;)V

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/util/Map;)Ladeg;
    .locals 0

    :try_start_0
    const-string p0, "shuffleAddressList"

    invoke-static {p1, p0}, Ladic;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-boolean p1, Ladoo;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ladof;

    invoke-direct {p1, p0}, Ladof;-><init>(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ladol;

    invoke-direct {p1, p0}, Ladol;-><init>(Ljava/lang/Boolean;)V

    :goto_0
    new-instance p0, Ladeg;

    invoke-direct {p0, p1}, Ladeg;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Ladfi;->l:Ladfi;

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladeg;

    invoke-direct {p1, p0}, Ladeg;-><init>(Ladfi;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
