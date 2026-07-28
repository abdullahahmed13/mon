.class public final Lsk/g1;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final i:Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;


# instance fields
.field public final g:Lll/oa;

.field public final h:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsk/g1;->i:Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lll/oa;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lsk/g1;->g:Lll/oa;

    iget-object p1, p1, Lll/oa;->a:Landroid/widget/EditText;

    iput-object p1, p0, Lsk/g1;->h:Landroid/widget/EditText;

    return-void
.end method
