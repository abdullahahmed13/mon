.class public final synthetic Luf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luf2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luf2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardPaymentNetwork;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/Card;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/feature/card/api/data/response/ActivationNextAction;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    new-instance v0, Lul1/a;

    invoke-direct {v0}, Lul1/a;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/university/ui/UniversityWebViewActivity$Companion;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;->d1:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;->d1:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Laj1/d;

    invoke-direct {v0}, Laj1/d;-><init>()V

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lah3/b;->c:Lah3/a;

    iget-boolean v1, v0, Lah3/b;->a:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lah3/c;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lah3/b;-><init>(ZLzg3/e;)V

    return-object v1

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
