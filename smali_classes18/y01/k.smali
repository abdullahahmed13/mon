.class public final synthetic Ly01/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld01/m;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;Ld01/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ly01/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly01/k;->c:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    iput-object p2, p0, Ly01/k;->b:Ld01/m;

    return-void
.end method

.method public synthetic constructor <init>(Ld01/m;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, Ly01/k;->a:I

    iput-object p1, p0, Ly01/k;->b:Ld01/m;

    iput-object p2, p0, Ly01/k;->c:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "BTC"

    const/4 v0, 0x0

    iget-object v1, p0, Ly01/k;->b:Ld01/m;

    iget-object v2, p0, Ly01/k;->c:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    iget v3, p0, Ly01/k;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    sget-object v3, Lco/mona/android/core/data/utils/NetworkUtil;->INSTANCE:Lco/mona/android/core/data/utils/NetworkUtil;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-class v0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxs2/a;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lxs2/a;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f153c4c

    const/4 v1, 0x0

    const v2, 0x7f15319d

    invoke-static {p1, v2, v0, v1}, Lco/mona/android/core/data/extensions/ContextKt;->showNormalDialog(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ld01/m;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v0, v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    iget-object v1, v2, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->E1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    iget-object v0, v0, Lw01/t;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v1

    iget-object v1, v1, Lw01/t;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->V0()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object v1, v1, Ld01/m;->z:Landroid/widget/CheckedTextView;

    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean v0, v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object p1

    iget-object p1, p1, Lw01/t;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    iget-object v0, v0, Lw01/t;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object p1

    invoke-virtual {p1}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->E1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->V0()V

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object p1, v1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Y0()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v4

    invoke-virtual {v4}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-interface {v3, v4, v5, v0}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object p1

    invoke-virtual {p1}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Ld01/m;->u:Lco/mona/lib/ruleview/RuleView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lco/mona/lib/ruleview/RuleView;->setCurrentValue(F)V

    :cond_4
    iput-boolean v0, v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
