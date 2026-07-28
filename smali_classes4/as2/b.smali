.class public final synthetic Las2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Las2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Las2/b;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiStateKt;->d()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    new-instance v1, Lyw0/n;

    invoke-direct {v1}, Lyw0/n;-><init>()V

    return-object v1

    :pswitch_6
    sget-object v1, Lax/d;->b:Lel3/a;

    sget-object v2, Lax/d;->c:Lel3/a;

    sget-object v3, Lax/d;->d:Lel3/a;

    sget-object v4, Lax/d;->e:Lel3/a;

    filled-new-array {v1, v2, v3, v4}, [Lel3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature/card_legacy/cardRenewal/data/model/uio/CardExpiredDialogUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/braze/ui/widget/BaseCardView;->b()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lzs0/a;

    invoke-direct {v1}, Lzs0/a;-><init>()V

    return-object v1

    :pswitch_a
    sget v1, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;->b1:I

    sget-object v1, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;->newInstance$default(Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    move-result-object v1

    return-object v1

    :pswitch_b
    sget v1, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->g1:I

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x8

    const v28, 0xb6ffe

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_c
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->f()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->c()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->b()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->h()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->k()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->m()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->B()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->E()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->r()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->w()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->t()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->C()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->D()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->n()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->F()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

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
