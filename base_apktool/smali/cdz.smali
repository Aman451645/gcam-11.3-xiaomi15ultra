.class public final Lcdz;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcdz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcdz;

    invoke-direct {v0}, Lcdz;-><init>()V

    sput-object v0, Lcdz;->a:Lcdz;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdm;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lcca;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lcca;

    invoke-virtual {p4, p5}, Lchm;->h(Lcca;)V

    :cond_0
    iget p4, p3, Lcdu;->m:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lcdu;->h:I

    iget p5, p3, Lcdu;->i:I

    invoke-virtual {p3, p0}, Lcdu;->a(Lcdm;)I

    move-result p0

    iget-object v0, p3, Lcdu;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lcdu;->h(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lcdu;->d([II)I

    move-result v0

    iput v0, p3, Lcdu;->h:I

    iput v0, p3, Lcdu;->i:I

    invoke-virtual {p3, p2, p0}, Lcdu;->C(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lcdu;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lcdu;->h:I

    iput p5, p3, Lcdu;->i:I

    return-void
.end method
