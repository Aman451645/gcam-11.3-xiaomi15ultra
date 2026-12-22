.class public final Ltzn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltzn;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltzn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltzn;-><init>(Z)V

    sput-object v0, Ltzn;->a:Ltzn;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltzn;->b:Z

    return-void
.end method
