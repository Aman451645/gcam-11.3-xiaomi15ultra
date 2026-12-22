.class public Ligz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "igz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ligz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ligz;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ligz;->d:I

    const/4 v0, -0x3

    iput v0, p0, Ligz;->e:I

    iput-object p1, p0, Ligz;->b:Luvs;

    iput-object p2, p0, Ligz;->f:Lksv;

    return-void
.end method
