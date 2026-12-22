.class public final Lacjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacju;


# static fields
.field public static final a:Lacjb;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacjb;

    invoke-direct {v0}, Lacjb;-><init>()V

    sput-object v0, Lacjb;->a:Lacjb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lacjb;->b:Ljava/lang/String;

    iput-object v0, p0, Lacjb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lacjb;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lacjb;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iW(Laccl;I)I
    .locals 2

    iget-object v0, p0, Lacjb;->b:Ljava/lang/String;

    iget-object p0, p0, Lacjb;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0, v1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacjb;->b:Ljava/lang/String;

    iget-object p0, p0, Lacjb;->c:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<ConstantAffixModifier prefix:\'%s\' suffix:\'%s\'>"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
