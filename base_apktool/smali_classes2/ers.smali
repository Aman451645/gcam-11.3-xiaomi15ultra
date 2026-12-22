.class public final Lers;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "1"

.field public static final c:Ljava/lang/String; = "2"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leto;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lers;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lers;->d:I

    iput p2, p0, Lers;->e:I

    iput p3, p0, Lers;->f:I

    return-void
.end method
