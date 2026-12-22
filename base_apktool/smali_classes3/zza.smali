.class public final Lzza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaah;


# static fields
.field public static final a:Laaah;


# instance fields
.field public volatile b:Laaah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzza;->a:Laaah;

    return-void
.end method

.method public constructor <init>(Laaah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzza;->b:Laaah;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzza;->b:Laaah;

    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
