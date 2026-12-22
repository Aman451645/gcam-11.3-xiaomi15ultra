.class public final Lbnf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbnf;->a:Lbzj;

    return-void
.end method
