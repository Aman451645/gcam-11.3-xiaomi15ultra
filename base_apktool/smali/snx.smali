.class public final Lsnx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsep;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsep;-><init>(I)V

    sput-object v0, Lsnx;->a:Lsep;

    return-void
.end method
