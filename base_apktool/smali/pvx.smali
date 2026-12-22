.class public Lpvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "pvx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpvx;->a:Lzbb;

    sget-object v0, Ltfc;->j:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    sget-object v2, Ltfc;->p:Ltfc;

    sget-object v3, Ltfc;->o:Ltfc;

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lpvx;->b:Lyvx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
