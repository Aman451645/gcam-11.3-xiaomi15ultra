.class public final Lbrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpjc;

.field private static final b:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpjc;

    sget-object v1, Lbsa;->a:Lbsa;

    invoke-direct {v0, v1}, Lpjc;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lbrw;->b:Lpjc;

    sput-object v0, Lbrw;->a:Lpjc;

    return-void
.end method
