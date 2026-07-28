.class public final synthetic Ls90/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls90/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Ls90/m;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->m1:I

    const-string v0, "EuCardNavRoutingFragment onViewCreated"

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageBottomSheetUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageBottomSheetUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lwi2/i;

    invoke-direct {v0}, Lwi2/i;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lxi2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lth1/b;

    invoke-direct {v0}, Lth1/b;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Ltl0/a;

    invoke-direct {v0}, Ltl0/a;-><init>()V

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v0, Lsk1/a;

    invoke-direct {v0}, Lsk1/a;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lsj1/l;

    invoke-direct {v0}, Lsj1/l;-><init>()V

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/core/model/StakingProvider;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;->O:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lwo0/a;

    invoke-direct {v0}, Lwo0/a;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {}, Lio/intercom/android/sdk/m5/home/reducers/HomeReducer;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Ls90/x;

    invoke-direct {v0}, Ls90/x;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
