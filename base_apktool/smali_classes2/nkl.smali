.class public Lnkl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnju;

.field public c:Z

.field public final d:Z

.field public final e:D

.field public final f:D

.field public final g:Lnhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nkl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnkl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnhx;ZDD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnju;

    invoke-static {v0}, Lnkh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnju;

    iput-object v0, p0, Lnkl;->b:Lnju;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkl;->c:Z

    iput-object p1, p0, Lnkl;->g:Lnhx;

    iput-boolean p2, p0, Lnkl;->d:Z

    iput-wide p3, p0, Lnkl;->e:D

    iput-wide p5, p0, Lnkl;->f:D

    return-void
.end method
