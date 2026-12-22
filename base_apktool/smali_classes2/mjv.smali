.class public final Lmjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjv;->a:Lacst;

    iput-object p2, p0, Lmjv;->b:Lacst;

    iput-object p3, p0, Lmjv;->c:Lacst;

    iput-object p4, p0, Lmjv;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmjv;->b()Laciy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laciy;
    .locals 6

    iget-object v0, p0, Lmjv;->a:Lacst;

    check-cast v0, Lmjw;

    invoke-virtual {v0}, Lmjw;->b()Landroid/content/UriMatcher;

    move-result-object v1

    iget-object v0, p0, Lmjv;->b:Lacst;

    check-cast v0, Lmjy;

    invoke-virtual {v0}, Lmjy;->b()Lmjx;

    move-result-object v2

    iget-object v0, p0, Lmjv;->c:Lacst;

    check-cast v0, Lmka;

    invoke-virtual {v0}, Lmka;->b()Lmjz;

    move-result-object v3

    iget-object p0, p0, Lmjv;->d:Lacst;

    check-cast p0, Lmjt;

    invoke-virtual {p0}, Lmjt;->b()Lmjs;

    move-result-object v4

    new-instance v5, Lmjr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laciy;

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Landroid/content/UriMatcher;Lmju;Lmju;Lmju;Lmju;)V

    return-object v0
.end method
