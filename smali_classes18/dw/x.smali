.class public final synthetic Ldw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/model/MonacoCard;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/model/MonacoCard;I)V
    .locals 0

    iput p2, p0, Ldw/x;->a:I

    iput-object p1, p0, Ldw/x;->b:Lco/mona/android/core/model/MonacoCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string/jumbo v0, "selectedCard.observe, it: "

    const/4 v1, 0x0

    iget-object v2, p0, Ldw/x;->b:Lco/mona/android/core/model/MonacoCard;

    iget v3, p0, Ldw/x;->a:I

    packed-switch v3, :pswitch_data_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "userHoldCard, nextVal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;->a(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shipFragment id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reservedCard: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2}, Lco/mona/android/core/model/MonacoCard;->b(Lco/mona/android/core/model/MonacoCard;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2}, Lco/mona/android/core/model/MonacoCard;->c(Lco/mona/android/core/model/MonacoCard;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "selectClickPublishSubject, selectedCard: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v3, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;->b(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v0, "vm update, reservedCard: "

    invoke-static {v0, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v3, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity$Companion;->a(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
