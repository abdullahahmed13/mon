.class public final synthetic Landroidx/navigation/fragment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Landroidx/navigation/fragment/f;->a:I

    iput-object p1, p0, Landroidx/navigation/fragment/f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/navigation/fragment/f;->b:Ljava/lang/String;

    iget v3, p0, Landroidx/navigation/fragment/f;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v2, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/navigation/q0;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroidx/navigation/q0;->c(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, p1, Landroidx/navigation/q0;->f:Z

    iput-boolean v1, p1, Landroidx/navigation/q0;->g:Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v2, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->f(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;->isMatch(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v1, v0

    :cond_2
    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, Landroidx/navigation/fragment/f;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_6
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    new-instance v4, Lkotlin/Pair;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->PRE_QUALIFY_CTA:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    invoke-direct {v4, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x7f7

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    new-instance v4, Lkotlin/Pair;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->BOTTOM_CTA:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    invoke-direct {v4, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x7f7

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v2, p1}, Lcom/jumio/core/api/calls/upload/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getImage-o7Vup1c()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroid/view/View;

    instance-of v3, p1, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    const-string/jumbo v0, "subtitleTracks"

    invoke-interface {p1, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;->f(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;->e(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;->c(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->c(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->a(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->a(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->k(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->b(Ld9/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->i(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->j(Ld9/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->b(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ld9/a;

    invoke-static {p1, v2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->e(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-static {v2, p1}, Lco/mona/android/core/data/MonacoCore;->b(Ljava/lang/String;Lco/mona/android/core/data/model/db/Translation;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, p1

    :cond_7
    :goto_2
    return-object v2

    :pswitch_1a
    check-cast p1, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v0, v3}, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;->copy$default(Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lap1/i0;

    iget-object v3, p1, Lap1/i0;->b:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object p1, p1, Lap1/i0;->c:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :cond_9
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lkotlin/Pair;

    sget v0, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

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
