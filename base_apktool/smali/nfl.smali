.class public Lnfl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nfl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnfl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfl;->b:Landroid/content/Context;

    iput-object p2, p0, Lnfl;->c:Lksv;

    return-void
.end method
