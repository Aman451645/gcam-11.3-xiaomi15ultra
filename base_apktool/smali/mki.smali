.class public Lmki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/ContentResolver;

.field public final c:Lvbr;

.field public final d:Lruw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mki"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmki;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lruw;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmki;->b:Landroid/content/ContentResolver;

    iput-object p2, p0, Lmki;->d:Lruw;

    iput-object p3, p0, Lmki;->c:Lvbr;

    return-void
.end method
