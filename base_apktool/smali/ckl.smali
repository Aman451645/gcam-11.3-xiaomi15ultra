.class public final Lckl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lckn;

.field public static final b:Lckn;

.field public static final c:Lckn;

.field public static final d:Lckn;

.field public static final e:Lckn;

.field public static final f:Lckn;

.field public static final g:Lckn;

.field public static final h:Lckn;

.field public static final i:Lckn;

.field public static final j:Lckm;

.field public static final k:Lckm;

.field public static final l:Lckm;

.field public static final m:Lckq;

.field public static final n:Lckq;

.field public static final o:Lckq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lckr;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->a:Lckn;

    new-instance v0, Lckr;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->b:Lckn;

    new-instance v0, Lckr;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->c:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v1, v2}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->d:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v2, v2}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->e:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v3, v2}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->f:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v1, v3}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->g:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v2, v3}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->h:Lckn;

    new-instance v0, Lckr;

    invoke-direct {v0, v3, v3}, Lckr;-><init>(FF)V

    sput-object v0, Lckl;->i:Lckn;

    new-instance v0, Lckq;

    invoke-direct {v0, v1}, Lckq;-><init>(F)V

    sput-object v0, Lckl;->m:Lckq;

    new-instance v0, Lckq;

    invoke-direct {v0, v2}, Lckq;-><init>(F)V

    sput-object v0, Lckl;->n:Lckq;

    new-instance v0, Lckq;

    invoke-direct {v0, v3}, Lckq;-><init>(F)V

    sput-object v0, Lckl;->o:Lckq;

    new-instance v0, Lckp;

    invoke-direct {v0, v1}, Lckp;-><init>(F)V

    sput-object v0, Lckl;->j:Lckm;

    new-instance v0, Lckp;

    invoke-direct {v0, v2}, Lckp;-><init>(F)V

    sput-object v0, Lckl;->k:Lckm;

    new-instance v0, Lckp;

    invoke-direct {v0, v3}, Lckp;-><init>(F)V

    sput-object v0, Lckl;->l:Lckm;

    return-void
.end method
