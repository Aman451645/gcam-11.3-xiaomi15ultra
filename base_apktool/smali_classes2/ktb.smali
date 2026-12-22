.class public final Lktb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lksz;


# direct methods
.method public constructor <init>(Lksz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktb;->a:Lksz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lktb;->b()Landroid/content/ContentProvider;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/ContentProvider;
    .locals 0

    iget-object p0, p0, Lktb;->a:Lksz;

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentProvider;

    return-object p0
.end method
