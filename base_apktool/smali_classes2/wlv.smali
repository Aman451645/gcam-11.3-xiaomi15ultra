.class public final Lwlv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwlw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lwkr;->a:Lwkr;

    new-instance v1, Lwls;

    invoke-direct {v1, v0}, Lwls;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lwlw;

    invoke-direct {v0, v1}, Lwlw;-><init>(Lwlt;)V

    sput-object v0, Lwlv;->a:Lwlw;

    return-void
.end method
