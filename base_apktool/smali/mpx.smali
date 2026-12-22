.class public final Lmpx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmpz;

.field public static final b:Lmpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmpz;

    sget-object v1, Lsqb;->a:Lsqb;

    invoke-direct {v0, v1}, Lmpz;-><init>(Lsqb;)V

    sput-object v0, Lmpx;->a:Lmpz;

    new-instance v0, Lmpw;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmpw;-><init>(Lsqb;Z)V

    sput-object v0, Lmpx;->b:Lmpw;

    return-void
.end method
