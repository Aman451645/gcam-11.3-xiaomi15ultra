.class public final Lhur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;
.implements Lhus;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/ContentResolver;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;ZI)V
    .locals 0

    iput p3, p0, Lhur;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhur;->a:Landroid/content/ContentResolver;

    iput-boolean p2, p0, Lhur;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lhpy;
    .locals 2

    iget v0, p0, Lhur;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lhqo;

    iget-object v1, p0, Lhur;->a:Landroid/content/ContentResolver;

    iget-boolean p0, p0, Lhur;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lhqk;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhpu;

    iget-object v1, p0, Lhur;->a:Landroid/content/ContentResolver;

    iget-boolean p0, p0, Lhur;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lhqk;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lhqg;

    iget-object v1, p0, Lhur;->a:Landroid/content/ContentResolver;

    iget-boolean p0, p0, Lhur;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lhqk;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    :goto_0
    return-object v0
.end method

.method public final b(Lhun;)Lhui;
    .locals 1

    iget p1, p0, Lhur;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lhut;

    invoke-direct {p1, p0}, Lhut;-><init>(Lhus;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lhut;

    invoke-direct {p1, p0}, Lhut;-><init>(Lhus;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lhut;

    invoke-direct {p1, p0}, Lhut;-><init>(Lhus;)V

    :goto_0
    return-object p1
.end method
