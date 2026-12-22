.class public final Lyia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lyia;

.field private static final d:Lyia;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyia;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyia;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lyia;->c:Lyia;

    new-instance v0, Lyia;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lyia;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lyia;->d:Lyia;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyia;->b:I

    iput-object p2, p0, Lyia;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)Lyia;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lyia;->c:Lyia;

    goto :goto_0

    :cond_0
    sget-object p0, Lyia;->d:Lyia;

    :goto_0
    return-object p0
.end method
