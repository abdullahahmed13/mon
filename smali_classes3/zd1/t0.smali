.class public final synthetic Lzd1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzd1/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    iget v1, p0, Lzd1/t0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/math/BigDecimal;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    new-instance v0, Lcj2/d;

    invoke-direct {v0}, Lcj2/d;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lzi1/d;

    invoke-direct {v0}, Lzi1/d;-><init>()V

    return-object v0

    :pswitch_8
    sget v0, Lzi0/i;->b:I

    const-string/jumbo v0, "shouldOverrideUrlLoading() URL :"

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->S:Lcg3/p;

    return-object v0

    :pswitch_a
    sget-object v0, Lzh0/a;->b:Lel3/a;

    sget-object v1, Lzh0/a;->c:Lel3/a;

    sget-object v2, Lzh0/a;->d:Lel3/a;

    sget-object v3, Lzh0/a;->e:Lel3/a;

    filled-new-array {v0, v1, v2, v3}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadUiState$Companion;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lzg0/n;

    invoke-direct {v0}, Lzg0/n;-><init>()V

    return-object v0

    :pswitch_12
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    new-instance v0, Lzd1/z5;

    invoke-direct {v0}, Lzd1/z5;-><init>()V

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    new-instance v0, Lzd1/h1;

    invoke-direct {v0}, Lzd1/h1;-><init>()V

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
