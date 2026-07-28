.class public final synthetic Lfu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/component/CardTitleFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/component/CardTitleFragment;I)V
    .locals 0

    iput p2, p0, Lfu/f;->a:I

    iput-object p1, p0, Lfu/f;->b:Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfu/f;->b:Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    iget v1, p0, Lfu/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->M0()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    sget-object p1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->M0()V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object p1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->M0()V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->L0()Lgu/k2;

    move-result-object v0

    iget-object v0, v0, Lgu/k2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setCardName(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
