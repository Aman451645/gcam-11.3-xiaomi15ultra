.class public final Lepr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lepr;


# instance fields
.field public final b:Lerj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepr;

    sget-object v1, Lerj;->a:Lerj;

    invoke-direct {v0, v1}, Lepr;-><init>(Lerj;)V

    sput-object v0, Lepr;->a:Lepr;

    return-void
.end method

.method public constructor <init>(Lerj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->b:Lerj;

    return-void
.end method
