.class public final synthetic Lab2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p2, p0, Lab2/o0;->a:I

    iput-object p1, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lab2/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lyf2/q1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->getOnUpdateDuplicateMessageState()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;->getTabBarUiState()Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;->getOnTabChange()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnTabSelected;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnTabSelected;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    move-object v0, p1

    check-cast v0, Landroidx/navigation/k0;

    new-instance p1, Lmu/j;

    iget-object v9, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    const/4 v1, 0x0

    invoke-direct {p1, v9, v1}, Lmu/j;-><init>(Landroidx/compose/runtime/State;I)V

    const v1, -0x2df0ad43

    const/4 v10, 0x1

    invoke-static {v1, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "MainSelection"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lmu/r;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "CardCancellation"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lmu/r;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "ContactMerchant"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance p1, Lmu/j;

    const/4 v1, 0x1

    invoke-direct {p1, v9, v1}, Lmu/j;-><init>(Landroidx/compose/runtime/State;I)V

    const v1, -0x93b97dc

    invoke-static {v1, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "ProductIssue"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lmu/r;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "IdentifyTransaction"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    move-object v0, p1

    check-cast v0, Landroidx/navigation/k0;

    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->getQuestions()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;

    invoke-virtual {v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;->getQuestionPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmg0/e;

    iget-object v9, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-direct {v2, v9}, Lmg0/e;-><init>(Landroidx/compose/runtime/State;)V

    const v3, 0x43334f80

    const/4 v10, 0x1

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->getQuestions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;

    invoke-virtual {p1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;->getQuestionPath()Ljava/lang/String;

    move-result-object v1

    new-instance p1, Lmg0/f;

    invoke-direct {p1, v9}, Lmg0/f;-><init>(Landroidx/compose/runtime/State;)V

    const v2, 0x3e7fc777

    invoke-static {v2, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTabByIndex;

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTabByIndex;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;

    invoke-interface {p1}, Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;->getUuid()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->k(Landroidx/compose/runtime/State;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lab2/u;

    new-instance v1, Lab2/v;

    invoke-direct {v1, p1}, Lab2/v;-><init>(Z)V

    invoke-direct {v0, v1}, Lab2/u;-><init>(Lab2/y;)V

    iget-object p1, p0, Lab2/o0;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lab2/q;

    invoke-direct {v1, v0}, Lab2/q;-><init>(Lab2/z;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
