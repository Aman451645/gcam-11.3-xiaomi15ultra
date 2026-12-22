.class public final Lbyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbdo;

.field public static final b:Lbdo;

.field public static final c:Lbdo;

.field public static final d:Lbdo;

.field public static final e:Lbdo;

.field public static final f:Lbdo;

.field public static final g:Lbdo;

.field public static final h:Lbdo;

.field public static final i:Lbdo;

.field public static final j:Lbdk;

.field public static final k:Lbdk;

.field public static final l:Lbdk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lbdq;->a(F)Lbdo;

    move-result-object v0

    sput-object v0, Lbyh;->a:Lbdo;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lbdq;->a(F)Lbdo;

    move-result-object v0

    sput-object v0, Lbyh;->b:Lbdo;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lbdq;->a(F)Lbdo;

    move-result-object v0

    sput-object v0, Lbyh;->c:Lbdo;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lbdq;->a(F)Lbdo;

    move-result-object v1

    sput-object v1, Lbyh;->d:Lbdo;

    sget-object v1, Lbdq;->a:Lbdo;

    sput-object v1, Lbyh;->e:Lbdo;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v1

    sput-object v1, Lbyh;->f:Lbdo;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v1

    sput-object v1, Lbyh;->g:Lbdo;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v2

    sput-object v2, Lbyh;->h:Lbdo;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lbdq;->a(F)Lbdo;

    move-result-object v2

    sput-object v2, Lbyh;->i:Lbdo;

    new-instance v2, Lbdl;

    invoke-direct {v2, v0}, Lbdl;-><init>(F)V

    sput-object v2, Lbyh;->j:Lbdk;

    new-instance v0, Lbdl;

    invoke-direct {v0, v1}, Lbdl;-><init>(F)V

    sput-object v0, Lbyh;->k:Lbdk;

    new-instance v0, Lbdl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbdl;-><init>(F)V

    sput-object v0, Lbyh;->l:Lbdk;

    return-void
.end method
