.class public final Lvrb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvrb;


# instance fields
.field private final b:Landroid/content/ContentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lhos;-><init>([B[C)V

    invoke-virtual {v0}, Lhos;->n()Lvrb;

    move-result-object v0

    sput-object v0, Lvrb;->a:Lvrb;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->b:Landroid/content/ContentValues;

    return-void
.end method

.method public static b(Lvrb;)Lhos;
    .locals 2

    new-instance v0, Lhos;

    new-instance v1, Landroid/content/ContentValues;

    iget-object p0, p0, Lvrb;->b:Landroid/content/ContentValues;

    invoke-direct {v1, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-direct {v0, v1}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method final a()Landroid/content/ContentValues;
    .locals 1

    new-instance v0, Landroid/content/ContentValues;

    iget-object p0, p0, Lvrb;->b:Landroid/content/ContentValues;

    invoke-direct {v0, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    return-object v0
.end method
