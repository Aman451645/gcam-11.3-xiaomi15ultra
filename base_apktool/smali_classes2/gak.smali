.class public final Lgak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzc;


# instance fields
.field public final a:Lgbn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgak;->a:Lgbn;

    return-void
.end method


# virtual methods
.method public final a(I)Lyuu;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lfza;->a:Lyuu;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lfza;->b:Lyuu;

    goto :goto_0

    :cond_1
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method
