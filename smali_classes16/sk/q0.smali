.class public final Lsk/q0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final i:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;


# instance fields
.field public final g:Lll/na;

.field public final h:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsk/q0;->i:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lll/na;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lsk/q0;->g:Lll/na;

    iget-object p1, p1, Lll/na;->a:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    iput-object p1, p0, Lsk/q0;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    return-void
.end method
