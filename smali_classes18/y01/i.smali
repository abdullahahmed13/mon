.class public final synthetic Ly01/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

.field public final synthetic c:Lw01/t;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;Lw01/t;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly01/i;->a:I

    iput-object p1, p0, Ly01/i;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    iput-object p2, p0, Ly01/i;->c:Lw01/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw01/t;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, Ly01/i;->a:I

    iput-object p1, p0, Ly01/i;->c:Lw01/t;

    iput-object p2, p0, Ly01/i;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Ly01/i;->b:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    iget-object v2, p0, Ly01/i;->c:Lw01/t;

    iget v3, p0, Ly01/i;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Lw01/t;->j0:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getStringResId()I

    move-result p1

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Ld01/m;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-interface {v3, v4, v5, v0}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v0

    iget-object v0, v0, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    const/4 v1, 0x4

    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, v1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    const/16 v0, 0x64

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    :goto_0
    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-interface {v3, v4, v5, v0}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Q1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpz0/a;

    invoke-static {v0}, Lgb1/a;->w(Ljava/lang/String;)I

    move-result v3

    check-cast p1, Lyz0/a;

    iput v3, p1, Lyz0/a;->b:I

    :cond_3
    invoke-virtual {v2}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "BTC"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v2}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ld01/m;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v2}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->N1:Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ld01/m;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v2, 0x7f0809f4

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    const v4, 0x7f080e87

    iget-object v5, p1, Ld01/m;->j:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f080e8a

    iget-object v4, p1, Ld01/m;->t:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Ld01/m;->i:Ld01/a1;

    invoke-virtual {v2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ld01/m;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v0, p1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p1, p1, Ld01/m;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    iget-object p1, p1, Ld01/m;->u:Lco/mona/lib/ruleview/RuleView;

    iput-boolean v3, p1, Lco/mona/lib/ruleview/RuleView;->P:Z

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object p1

    const v4, 0x7f080e89

    iget-object v5, p1, Ld01/m;->j:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f080e88

    iget-object v5, p1, Ld01/m;->t:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Ld01/m;->i:Ld01/a1;

    invoke-virtual {v2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v2, p1, Ld01/m;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3
    iget-object v2, p1, Ld01/m;->u:Lco/mona/lib/ruleview/RuleView;

    invoke-virtual {v2, v4}, Lco/mona/lib/ruleview/RuleView;->setCurrentValue(F)V

    iget-object v2, p1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06017d

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p1, p1, Ld01/m;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->F1:Lw01/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
