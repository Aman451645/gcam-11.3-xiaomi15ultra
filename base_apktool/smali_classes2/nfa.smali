.class public final Lnfa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llik;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llik;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llik;-><init>(I)V

    sput-object v0, Lnfa;->a:Llik;

    return-void
.end method
