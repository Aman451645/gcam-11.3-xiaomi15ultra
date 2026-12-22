.class public final Lskm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsep;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsep;-><init>(I)V

    sput-object v0, Lskm;->a:Lsep;

    return-void
.end method
