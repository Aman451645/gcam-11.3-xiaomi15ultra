.class public final Lwkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwla;


# static fields
.field public static final a:[F


# instance fields
.field public final b:Lwoa;

.field public c:Lymt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lwkl;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwoa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lwkl;->c:Lymt;

    iput-object p1, p0, Lwkl;->b:Lwoa;

    return-void
.end method


# virtual methods
.method public final a(Lwoa;)V
    .locals 3

    iget-object p0, p0, Lwkl;->b:Lwoa;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input to GLTextureCopier must be on the copier\'s GL context. Found input on context "

    const-string v2, " but expect input to be on "

    invoke-static {p0, p1, v1, v2}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwkl;->b:Lwoa;

    invoke-interface {p0}, Lwoa;->close()V

    return-void
.end method
