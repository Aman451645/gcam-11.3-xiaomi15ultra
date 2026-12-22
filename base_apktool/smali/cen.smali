.class public final Lcen;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcen;

    invoke-direct {v0}, Lcen;-><init>()V

    sput-object v0, Lcen;->a:Lcen;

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
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdr;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcdm;

    invoke-virtual {p3}, Lcdu;->w()V

    invoke-virtual {p0, p1}, Lcdr;->d(Lcdm;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lcdu;->W(Lcdr;I)V

    invoke-virtual {p3}, Lcdu;->y()V

    return-void
.end method
