.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$DiffCallback;,
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002)*B9\u0012 \u0010\u0007\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00060\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R1\u0010\u0007\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008$\u0010%R\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;",
        "Landroidx/recyclerview/widget/h1;",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;",
        "Landroidx/lifecycle/LiveData;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "beneficiaryList",
        "Landroidx/lifecycle/MutableLiveData;",
        "selectedBeneficiary",
        "<init>",
        "(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V",
        "holder",
        "",
        "beneficiaryNonActiveConfig",
        "(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;)V",
        "beneficiary",
        "beneficiaryActiveConfig",
        "(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V",
        "",
        "currency",
        "",
        "isBrl",
        "(Ljava/lang/String;)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;",
        "position",
        "onBindViewHolder",
        "(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "Landroidx/lifecycle/LiveData;",
        "getBeneficiaryList",
        "()Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "getSelectedBeneficiary",
        "()Landroidx/lifecycle/MutableLiveData;",
        "ViewHolder",
        "DiffCallback",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final beneficiaryList:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedBeneficiary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "Landroidx/lifecycle/MutableLiveData;",
            ")V"
        }
    .end annotation

    new-instance v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$DiffCallback;

    invoke-direct {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryList:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->selectedBeneficiary:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic b(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->onBindViewHolder$lambda$1$lambda$0(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;Landroid/view/View;)V

    return-void
.end method

.method private final beneficiaryActiveConfig(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V
    .locals 1

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->isBrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GBP"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvWithdrawActiveDescription()Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7f060930

    invoke-static {p2, v0}, Lij/b0;->g(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvWithdrawActiveDescription()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f15267a

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getIvMaskNumberSeparator()Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvWithdrawActiveDescription()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final beneficiaryNonActiveConfig(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvWithdrawActiveDescription()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f060852

    invoke-static {v0, v1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvWithdrawActiveDescription()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f152679

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final isBrl(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "BRL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final onBindViewHolder$lambda$1$lambda$0(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->selectedBeneficiary:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBeneficiaryList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryList:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryList:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelectedBeneficiary()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->selectedBeneficiary:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->onBindViewHolder(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;I)V
    .locals 7
    .param p1    # Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    .line 2
    :try_start_0
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryList:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    .line 3
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->isBrl(Ljava/lang/String;)Z

    move-result v1

    .line 4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lat2/b;

    const/4 v4, 0x6

    invoke-direct {v3, p2, p0, v4}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvBankName()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getBankName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvAccountHolder()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150614

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAccountHolderName()Ljava/lang/String;

    move-result-object v3

    .line 9
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvAccountHolder()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "SGD"

    const-string v4, "EUR"

    const-string v5, "GBP"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvMaskedNumber()Landroid/widget/TextView;

    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v3

    const-string v6, "*"

    .line 15
    invoke-static {v3, v6, v0, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f152676

    .line 17
    invoke-static {v6, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getTvRefNumber()Landroid/widget/TextView;

    move-result-object v2

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 19
    :cond_2
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f15267b

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->getIvSelectedTick()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->selectedBeneficiary:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 22
    :goto_4
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    .line 23
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    invoke-direct {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryActiveConfig(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    return-void

    .line 26
    :cond_7
    invoke-direct {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->beneficiaryNonActiveConfig(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    const-string p1, "VibanWithdrawal"

    const-string p2, "IndexOutOfBoundsException"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;

    const/4 v0, 0x0

    const v1, 0x7f0e0ae1

    .line 3
    invoke-static {p1, v1, p1, v0}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-direct {p2, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
