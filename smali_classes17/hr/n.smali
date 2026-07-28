.class public final synthetic Lhr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhr/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhr/q;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lhr/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget v4, v3, Lhr/n;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lkb1/f;

    invoke-direct {v0}, Lkb1/f;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lib0/c0;

    invoke-direct {v0}, Lib0/c0;-><init>()V

    return-object v0

    :pswitch_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_7
    const/4 v4, 0x5

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lc70/a;

    invoke-direct {v0}, Lc70/a;-><init>()V

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    new-instance v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v5, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const v30, 0x1fbffe

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_c
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverTermItemUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lh42/h;

    invoke-direct {v0}, Lh42/h;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/jumio/core/cdn/CDNDownload;->a()Lcom/jumio/core/cdn/CDNConfigInterface;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v4, Lhz1/m;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v6, 0x7f150897

    invoke-direct {v5, v6, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v7, 0x7f15088f

    invoke-direct {v6, v7, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v8, 0x7f15088e

    invoke-direct {v7, v8, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v9, 0x7f150891

    invoke-direct {v8, v9, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v10, 0x7f150896

    invoke-direct {v9, v10, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f15088c

    invoke-direct {v10, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct/range {v4 .. v10}, Lhz1/m;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;)V

    return-object v4

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lhw/a;->b:Lel3/a;

    filled-new-array {v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    new-instance v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v5, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const v30, 0x1feffe

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Z:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/braze/push/support/HtmlUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    new-instance v0, Lhr/p;

    invoke-direct {v0}, Lhr/p;-><init>()V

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
