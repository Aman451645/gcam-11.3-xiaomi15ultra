.class public final Luja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrw;

.field public static final b:Lufz;

.field public static final c:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luja;->c:Lufz;

    new-instance v1, Luiz;

    invoke-direct {v1}, Luiz;-><init>()V

    sput-object v1, Luja;->b:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "Help.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Luja;->a:Lrrw;

    return-void
.end method
