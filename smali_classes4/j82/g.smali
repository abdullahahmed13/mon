.class public final synthetic Lj82/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj82/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lj82/g;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljh0/n;

    invoke-direct {v0}, Ljh0/n;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    new-instance v0, Ljd0/m;

    invoke-direct {v0}, Ljd0/m;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Ljd0/m;

    invoke-direct {v0}, Ljd0/m;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ljd0/m;

    invoke-direct {v0}, Ljd0/m;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Ljc0/k;

    invoke-direct {v0}, Ljc0/k;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Ljb1/c;

    invoke-direct {v0}, Ljb1/c;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Unselected;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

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
