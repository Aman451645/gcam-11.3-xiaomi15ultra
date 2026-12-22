.class public final Lwni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwnc;

.field public static final b:Lwna;

.field public static final c:Lwnb;

.field public static final d:Lwnh;

.field public static final e:Lwnf;

.field public static final f:Lwng;

.field public static final g:Lwmx;

.field public static final h:Lwmy;

.field public static final i:Lwne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwnc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->a:Lwnc;

    new-instance v0, Lwna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->b:Lwna;

    new-instance v0, Lwnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->c:Lwnb;

    new-instance v0, Lwnh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->d:Lwnh;

    new-instance v0, Lwnf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->e:Lwnf;

    new-instance v0, Lwng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->f:Lwng;

    new-instance v0, Lwne;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwne;-><init>([B)V

    sput-object v0, Lwni;->i:Lwne;

    new-instance v0, Lwmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->g:Lwmx;

    new-instance v0, Lwmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwni;->h:Lwmy;

    return-void
.end method
