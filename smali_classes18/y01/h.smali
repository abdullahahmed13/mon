.class public final synthetic Ly01/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V
    .locals 0

    iput p2, p0, Ly01/h;->a:I

    iput-object p1, p0, Ly01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ly01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    iget v4, p0, Ly01/h;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object v5, p0, Ly01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    iget-object v8, p1, Ld01/m;->b:Landroid/widget/CheckedTextView;

    const/4 v9, 0x0

    iget-object v7, p1, Ld01/m;->z:Landroid/widget/CheckedTextView;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->U0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object v4, p0, Ly01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v11, 0x447a0000    # 1000.0f

    cmpl-float v5, v5, v11

    if-lez v5, :cond_0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v3, Ld01/m;->x:Landroid/widget/TextView;

    const/4 v8, 0x0

    iget-object v6, v3, Ld01/m;->o:Landroid/widget/TextView;

    iget-object v9, v3, Ld01/m;->n:Landroid/widget/TextView;

    iget-object v10, v3, Ld01/m;->l:Landroid/widget/LinearLayout;

    invoke-virtual/range {v4 .. v10}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->W0(FLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v3

    cmpg-float v1, p1, v1

    const v5, 0x7f1539ae

    if-nez v1, :cond_1

    const v6, 0x7f1539af

    goto :goto_1

    :cond_1
    cmpl-float v6, p1, v11

    if-ltz v6, :cond_2

    const v6, 0x7f1539ac

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, v4, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lx13/a;

    const/16 v9, 0x18

    invoke-direct {v8, v3, v9}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lv20/q0;

    const/16 v10, 0x9

    invoke-direct {v9, v8, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v7, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v6

    invoke-virtual {v6}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v3, Ld01/m;->w:Landroid/widget/Button;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v6

    invoke-virtual {v6}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-interface {v1, v6, v7, v2}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v4

    invoke-virtual {v4}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-interface {v6, v7, v8, v2}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    cmpg-float v4, p1, v11

    if-gez v4, :cond_3

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-nez v1, :cond_4

    cmpl-float p1, p1, v11

    if-ltz p1, :cond_7

    :cond_4
    :goto_2
    move v2, v0

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    cmpl-float p1, p1, v11

    if-ltz p1, :cond_7

    :goto_3
    goto :goto_2

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result p1

    xor-int/2addr v0, v2

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Ly01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v4, v0, Ld01/m;->x:Landroid/widget/TextView;

    const/4 v5, 0x0

    iget-object v3, v0, Ld01/m;->o:Landroid/widget/TextView;

    iget-object v6, v0, Ld01/m;->n:Landroid/widget/TextView;

    iget-object v7, v0, Ld01/m;->l:Landroid/widget/LinearLayout;

    invoke-virtual/range {v1 .. v7}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->W0(FLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v4, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v4

    iget-boolean v5, v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    iget-object v6, v4, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "0.00"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_a
    :goto_6
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v5

    invoke-virtual {v5}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v5

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-interface {v5, v7, v8, v2}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iput-boolean v0, v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    iget-object p1, v4, Ld01/m;->u:Lco/mona/lib/ruleview/RuleView;

    invoke-virtual {p1, v1}, Lco/mona/lib/ruleview/RuleView;->setCurrentValue(F)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    new-instance v0, Lx92/b;

    const/16 v1, 0x17

    invoke-direct {v0, v3, p1, v1}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "keyboardData update"

    invoke-virtual {v3, p1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lvr2/a;

    const/16 v0, 0x1a

    invoke-direct {v7, p1, v0}, Lvr2/a;-><init>(Ljava/lang/String;I)V

    const-string v5, "InputUpdateCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    iget-object v1, v0, Ld01/m;->z:Landroid/widget/CheckedTextView;

    iget-object v0, v0, Ld01/m;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {v3, p1, v1, v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->O0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    const-string v1, "BTC"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v0, Ld01/m;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->N1:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    iget-object v0, v0, Ld01/m;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    iget-object v0, v0, Ld01/m;->c:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->S0(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_f

    iget-object v0, v3, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
