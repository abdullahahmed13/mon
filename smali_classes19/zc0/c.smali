.class public final Lzc0/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V
    .locals 0

    iput p2, p0, Lzc0/c;->a:I

    iput-object p1, p0, Lzc0/c;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x0

    iget-object v3, v0, Lzc0/c;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    iget v4, v0, Lzc0/c;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->M0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;)V

    return-void

    :pswitch_0
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v4

    iget-object v4, v4, Lzc0/f;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, ""

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x7f1514b2

    invoke-virtual {v6, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lzc0/b;

    invoke-direct {v8, v5}, Lzc0/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v9, Lv20/q0;

    const/16 v10, 0xe

    invoke-direct {v9, v8, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;->getTotalEnvelopes()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-static {v3, v5, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->L0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v4

    iget-object v4, v4, Lzc0/f;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v5

    iget-object v5, v5, Lzc0/f;->i0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;->getStakingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfe

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v1, v2, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-static {v3, v4, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->L0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :pswitch_2
    invoke-static {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->M0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;)V

    return-void

    :pswitch_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :pswitch_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
