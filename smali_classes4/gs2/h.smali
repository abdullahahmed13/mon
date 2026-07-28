.class public final synthetic Lgs2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgs2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lgs2/h;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lrw0/a;

    invoke-direct {v1}, Lrw0/a;-><init>()V

    return-object v1

    :pswitch_0
    new-instance v1, Lnw0/h;

    invoke-direct {v1}, Lnw0/h;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lbx0/d;

    invoke-direct {v1}, Lbx0/d;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lgx0/e;

    invoke-direct {v1}, Lgx0/e;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Lgx0/c;

    invoke-direct {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v2, 0x7f153bc4

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v3, Lgt/t;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lgt/t;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    return-object v1

    :pswitch_4
    new-instance v1, Llw0/e;

    invoke-direct {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v2, 0x7f154763

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154767

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15476e

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154765

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15476a

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15476b

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15476c

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154769

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154768

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154766

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15476d

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f154764

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f153b3b

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f15472e

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f1542ae

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v2, 0x7f1542ab

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-object v1

    :pswitch_5
    new-instance v1, Ljr0/q0;

    invoke-direct {v1}, Ljr0/q0;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lfw1/a;

    invoke-direct {v1}, Lfw1/a;-><init>()V

    return-object v1

    :pswitch_7
    invoke-static {}, Lcom/facebook/imageformat/ImageFormatChecker;->a()Lcom/facebook/imageformat/ImageFormatChecker;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const v28, 0x1feffe

    const/16 v29, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v1

    :pswitch_a
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->b()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->e()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->f()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->g()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->c()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->h()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->t()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->e()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->j()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->v()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->b()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->q()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->o()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->m()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->i()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/braze/push/BrazePushReceiver$Companion;->k()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/braze/push/BrazeNotificationUtils;->k()Ljava/lang/String;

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
