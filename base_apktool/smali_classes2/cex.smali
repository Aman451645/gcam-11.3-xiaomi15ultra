.class public final Lcex;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcex;

    invoke-direct {v0}, Lcex;-><init>()V

    sput-object v0, Lcex;->a:Lcex;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    iget p0, p3, Lcdu;->m:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcdu;->G()V

    const/4 p0, 0x0

    iput p0, p3, Lcdu;->o:I

    invoke-virtual {p3}, Lcdu;->f()I

    move-result p1

    iget p2, p3, Lcdu;->g:I

    sub-int/2addr p1, p2

    iput p1, p3, Lcdu;->p:I

    iput p0, p3, Lcdu;->h:I

    iput p0, p3, Lcdu;->i:I

    iput p0, p3, Lcdu;->n:I

    return-void
.end method
