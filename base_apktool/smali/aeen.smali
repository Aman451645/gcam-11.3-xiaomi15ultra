.class public final Laeen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedb;
.implements Laebx;


# static fields
.field public static final a:Laeen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laeen;->a:Laeen;

    return-void
.end method


# virtual methods
.method public final c()Laedt;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final jc()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
