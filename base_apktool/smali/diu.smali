.class public final Ldiu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Ldix;

.field public static final B:Ldix;

.field public static final C:Ldix;

.field public static final D:Ldix;

.field public static final E:Ldix;

.field public static final F:Ldix;

.field public static final G:Ldix;

.field public static final H:Ldix;

.field public static final I:Ldix;

.field public static final J:Ldix;

.field public static final K:Ldix;

.field public static final L:Ldix;

.field public static final M:Ldix;

.field public static final N:Ldix;

.field public static final O:Ldix;

.field public static final P:Ldix;

.field public static final Q:Ldix;

.field public static final R:Ldix;

.field public static final S:Ldix;

.field public static final T:Ldix;

.field public static final U:Ldix;

.field public static final V:Ldix;

.field public static final a:Ldix;

.field public static final b:Ldix;

.field public static final c:Ldix;

.field public static final d:Ldix;

.field public static final e:Ldix;

.field public static final f:Ldix;

.field public static final g:Ldix;

.field public static final h:Ldix;

.field public static final i:Ldix;

.field public static final j:Ldix;

.field public static final k:Ldix;

.field public static final l:Ldix;

.field public static final m:Ldix;

.field public static final n:Ldix;

.field public static final o:Ldix;

.field public static final p:Ldix;

.field public static final q:Ldix;

.field public static final r:Ldix;

.field public static final s:Ldix;

.field public static final t:Ldix;

.field public static final u:Ldix;

.field public static final v:Ldix;

.field public static final w:Ldix;

.field public static final x:Ldix;

.field public static final y:Ldix;

.field public static final z:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcsw;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcsw;-><init>(I)V

    new-instance v1, Ldix;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->a:Ldix;

    new-instance v0, Ldix;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->b:Ldix;

    new-instance v0, Ldix;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->c:Ldix;

    new-instance v0, Ldit;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->d:Ldix;

    new-instance v0, Ldix;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->e:Ldix;

    new-instance v0, Ldix;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->f:Ldix;

    new-instance v0, Ldix;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->g:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->h:Ldix;

    new-instance v0, Ldix;

    const-string v1, "TextEntryKey"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->i:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->j:Ldix;

    new-instance v0, Ldix;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->k:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->l:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->m:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->n:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->o:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Ldit;-><init>(I)V

    const-string v4, "InvisibleToUser"

    invoke-direct {v0, v4, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->p:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Ldit;-><init>(I)V

    const-string v4, "HideFromAccessibility"

    invoke-direct {v0, v4, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->q:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Lcsw;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lcsw;-><init>(I)V

    const-string v4, "ContentType"

    invoke-direct {v0, v4, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->r:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    invoke-direct {v1, v3}, Ldit;-><init>(I)V

    const-string v4, "ContentDataType"

    invoke-direct {v0, v4, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->s:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ldit;-><init>(I)V

    const-string v5, "FillableData"

    invoke-direct {v0, v5, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->t:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ldit;-><init>(I)V

    const-string v5, "TraversalIndex"

    invoke-direct {v0, v5, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->u:Ldix;

    new-instance v0, Ldix;

    const-string v1, "HintText"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->v:Ldix;

    new-instance v0, Ldix;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->w:Ldix;

    new-instance v0, Ldix;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->x:Ldix;

    new-instance v0, Ldit;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v5, "IsPopup"

    invoke-direct {v1, v5, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->y:Ldix;

    new-instance v0, Ldit;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v5, "IsDialog"

    invoke-direct {v1, v5, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->z:Ldix;

    new-instance v0, Ldit;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v5, "Role"

    invoke-direct {v1, v5, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->A:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Ldit;-><init>(I)V

    const-string v5, "TestTag"

    invoke-direct {v0, v5, v4, v1}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v0, Ldiu;->B:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Ldit;-><init>(I)V

    const-string v5, "LinkTestMarker"

    invoke-direct {v0, v5, v4, v1}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v0, Ldiu;->C:Ldix;

    new-instance v0, Ldit;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    new-instance v1, Ldix;

    const-string v5, "Text"

    invoke-direct {v1, v5, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldiu;->D:Ldix;

    new-instance v0, Ldix;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->E:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->F:Ldix;

    new-instance v0, Ldix;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->G:Ldix;

    new-instance v0, Ldix;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->H:Ldix;

    new-instance v0, Ldix;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->I:Ldix;

    new-instance v0, Ldix;

    const-string v1, "TextCompositionRange"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->J:Ldix;

    new-instance v0, Ldix;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->K:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->L:Ldix;

    new-instance v0, Ldix;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->M:Ldix;

    new-instance v0, Ldix;

    const-string v1, "InputTextSuggestionState"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->N:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->O:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsPasswordObfuscated"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->P:Ldix;

    new-instance v0, Ldix;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, Ldix;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Ldiu;->Q:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->R:Ldix;

    new-instance v0, Ldix;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->S:Ldix;

    new-instance v0, Ldix;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldiu;->T:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ldit;-><init>(I)V

    const-string v2, "BackgroundColor"

    invoke-direct {v0, v2, v1}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    sput-object v0, Ldiu;->U:Ldix;

    new-instance v0, Ldix;

    new-instance v1, Ldit;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldit;-><init>(I)V

    const-string v2, "Shape"

    invoke-direct {v0, v2, v4, v1}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v0, Ldiu;->V:Ldix;

    return-void
.end method
