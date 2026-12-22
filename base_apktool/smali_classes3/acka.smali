.class public final Lacka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacka;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lacjz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacka;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v1}, Lacka;-><init>(Ljava/lang/String;ILacjz;)V

    sput-object v0, Lacka;->a:Lacka;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILacjz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, " "

    :cond_0
    iput-object p1, p0, Lacka;->b:Ljava/lang/String;

    iput p2, p0, Lacka;->c:I

    if-nez p3, :cond_1

    sget-object p3, Lacjz;->a:Lacjz;

    :cond_1
    iput-object p3, p0, Lacka;->d:Lacjz;

    return-void
.end method

.method public static a(Ljava/lang/String;ILaccl;I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p0, v1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method
