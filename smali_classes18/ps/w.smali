.class public final synthetic Lps/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;I)V
    .locals 0

    iput p2, p0, Lps/w;->a:I

    iput-object p1, p0, Lps/w;->b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    const/16 v1, 0x8

    iget-object v2, p0, Lps/w;->b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;

    iget v3, p0, Lps/w;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object v0, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    new-instance p1, Ltv/a;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment cardData"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltv/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment shipped"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v0, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->v1:Ljava/math/BigDecimal;

    if-eqz p1, :cond_0

    new-instance p1, Ltv/a;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment lockUpAmount"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->w1:Z

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->v1:Ljava/math/BigDecimal;

    if-eqz p1, :cond_1

    new-instance p1, Ltv/a;

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment lockable"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->t1:Z

    new-instance p1, Ltv/a;

    invoke-direct {p1, v1, v0}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v0, "changeable"

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v3, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Ldw/x;

    invoke-direct {v7, p1, v0}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string/jumbo v5, "toShipCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->L0()Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    new-instance v7, Ldw/x;

    invoke-direct {v7, p1, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string/jumbo v5, "reservedCard"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, Ltv/a;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string/jumbo v1, "reservedCard"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
