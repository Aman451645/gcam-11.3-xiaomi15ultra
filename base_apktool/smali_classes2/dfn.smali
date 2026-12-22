.class public final Ldfn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcst;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcst;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Ldfn;->a:Lbzj;

    return-void
.end method
