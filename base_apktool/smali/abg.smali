.class public final Labg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    sput-object v0, Labg;->a:Labf;

    return-void
.end method

.method public static final a()Labf;
    .locals 1

    sget-object v0, Labg;->a:Labf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
