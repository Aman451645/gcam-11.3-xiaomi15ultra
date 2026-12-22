.class public final enum Lscp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lscp;

.field public static final enum b:Lscp;

.field private static final c:Lzbb;

.field private static final synthetic d:[Lscp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lscp;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lscp;->a:Lscp;

    new-instance v1, Lscp;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lscp;->b:Lscp;

    filled-new-array {v0, v1}, [Lscp;

    move-result-object v0

    sput-object v0, Lscp;->d:[Lscp;

    const-string v0, "scp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lscp;->c:Lzbb;

    return-void
.end method

.method public static a(I)Lscp;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    sget-object v0, Lscp;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ad3

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Invalid tracking status: %d"

    invoke-interface {v0, v1, p0}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_0
    sget-object p0, Lscp;->a:Lscp;

    goto :goto_0

    :cond_1
    sget-object p0, Lscp;->b:Lscp;

    :goto_0
    return-object p0
.end method

.method public static values()[Lscp;
    .locals 1

    sget-object v0, Lscp;->d:[Lscp;

    invoke-virtual {v0}, [Lscp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lscp;

    return-object v0
.end method
