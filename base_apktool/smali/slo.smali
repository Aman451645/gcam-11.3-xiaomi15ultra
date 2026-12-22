.class public final Lslo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsep;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsep;-><init>(I)V

    sput-object v0, Lslo;->a:Lsep;

    return-void
.end method
