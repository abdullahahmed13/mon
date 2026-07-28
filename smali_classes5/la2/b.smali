.class public final synthetic Lla2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lla2/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/braze/ui/actions/brazeactions/BrazeActionParser;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Llp0/h6;->t:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    new-instance v0, Lcr0/b;

    invoke-direct {v0}, Lcr0/b;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    const v0, 0x7f1509b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lrh1/l;

    invoke-direct {v0}, Lrh1/l;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lrh1/l;

    invoke-direct {v0}, Lrh1/l;-><init>()V

    return-object v0

    :pswitch_e
    sget-object v0, Llj2/b;->c:Lel3/a;

    sget-object v1, Llj2/b;->e:Lel3/a;

    sget-object v2, Llj2/b;->b:Lel3/a;

    sget-object v3, Llj2/b;->d:Lel3/a;

    sget-object v4, Llj2/b;->f:Lel3/a;

    filled-new-array {v2, v0, v1, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lli1/j;

    invoke-direct {v0}, Lli1/j;-><init>()V

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/core/design/ui/listheader/CdcListHeaderView;->f:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->e:I

    new-instance v0, Lle/b;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lle/b;->k:Ljava/util/ArrayList;

    const-string v1, ""

    iput-object v1, v0, Lle/b;->l:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lle/b;->n:Ljava/util/ArrayList;

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v1, v0, Lle/b;->o:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmTransferMethod;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    new-instance v0, Llb1/a;

    invoke-direct {v0}, Llb1/a;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const-string v0, "nadex"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
