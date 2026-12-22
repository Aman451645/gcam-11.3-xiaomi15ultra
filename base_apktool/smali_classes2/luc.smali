.class public final Lluc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llua;

.field public static final b:Lzbb;


# instance fields
.field public final c:Lepq;

.field public final d:Ljava/util/List;

.field public final e:Llub;

.field private final f:Lltz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lluc;->a:Llua;

    const-string v0, "luc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lluc;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lltz;)V
    .locals 4

    new-instance v0, Lgga;

    sget-object v1, Lluc;->a:Llua;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lgga;-><init>(Ljava/lang/Object;I[C)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lluc;->f:Lltz;

    invoke-interface {v0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lluc;->c:Lepq;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lluc;->d:Ljava/util/List;

    new-instance p2, Llub;

    invoke-direct {p2, p0}, Llub;-><init>(Lluc;)V

    iput-object p2, p0, Lluc;->e:Llub;

    invoke-interface {p1, p2}, Lepq;->p(Lepo;)V

    return-void
.end method
