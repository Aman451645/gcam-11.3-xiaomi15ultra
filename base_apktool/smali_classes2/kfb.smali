.class public final Lkfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Luow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kfb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkfb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfb;->b:Landroid/content/Context;

    iput-object p2, p0, Lkfb;->c:Luow;

    return-void
.end method


# virtual methods
.method public final a(Lkfc;ILjava/util/Map;)V
    .locals 11

    new-instance v6, Lxtx;

    iget-object v0, p0, Lkfb;->b:Landroid/content/Context;

    invoke-direct {v6, v0}, Lxtx;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d008d

    invoke-virtual {v6, v1}, Lmn;->setContentView(I)V

    invoke-virtual {v6}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    invoke-virtual {v6}, Lxtx;->show()V

    const v1, 0x7f0a005a

    invoke-virtual {v6, v1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    const v1, 0x7f0a01ef

    invoke-virtual {v6, v1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    array-length v8, p2

    if-ge v7, v8, :cond_1

    aget-object v8, p2, v7

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d008c

    invoke-virtual {v9, v10, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0a01f0

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lmgh;

    invoke-direct {v10, v9, v3, v8, v2}, Lmgh;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const p2, 0x7f0a02a7

    invoke-virtual {v6, p2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    const p2, 0x7f0a01e7

    invoke-virtual {v6, p2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "Required value was null."

    if-eqz p2, :cond_5

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0626

    invoke-virtual {v6, v2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f130acd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbxn;

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-direct {v1, p2, v2, v7, v8}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lkfa;

    invoke-direct {v0, v1}, Lkfa;-><init>(Ladwy;)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v7, 0x21

    invoke-virtual {p2, v0, v4, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p2, 0x7f0a0522

    invoke-virtual {v6, p2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    new-instance v0, Lkey;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lkey;-><init>(Lkfb;Lkfc;Ljava/util/Set;Ljava/util/Map;Landroid/widget/EditText;Lxtx;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance p0, Lkez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p0}, Lxtx;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
