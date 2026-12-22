.class public abstract Liru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lirt;

.field public static final c:Lirt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "iru"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liru;->a:Lzbb;

    const-string v0, "a65e59fc-2e13-4607-b514-35302121c138"

    const-string v1, "application/all-in-first-capture"

    invoke-static {v0, v1}, Lirt;->a(Ljava/lang/String;Ljava/lang/String;)Lirt;

    move-result-object v0

    sput-object v0, Liru;->b:Lirt;

    const-string v0, "fced691d-afeb-48e7-82fe-b816ac50291f"

    const-string v1, "application/all-in-second-capture"

    invoke-static {v0, v1}, Lirt;->a(Ljava/lang/String;Ljava/lang/String;)Lirt;

    move-result-object v0

    sput-object v0, Liru;->c:Lirt;

    return-void
.end method
