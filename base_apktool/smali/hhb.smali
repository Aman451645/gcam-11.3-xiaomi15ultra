.class public final Lhhb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lljy;

.field public static final b:Lljy;

.field public static final c:Lljy;

.field public static final d:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhb;->a:Lljy;

    const-string v4, "p"

    const-string v5, "u"

    const-string v0, "id"

    const-string v1, "layers"

    const-string v2, "w"

    const-string v3, "h"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhb;->b:Lljy;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhb;->c:Lljy;

    const-string v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhb;->d:Lljy;

    return-void
.end method
