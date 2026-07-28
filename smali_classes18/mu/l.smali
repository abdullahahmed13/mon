.class public final Lmu/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lnu/h;

.field public final c0:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lnu/h;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmu/l;->b0:Lnu/h;

    check-cast p1, Lnu/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeState;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeState;-><init>(Lnu/d;Lnu/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lnu/i;->c:Lal/d;

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmu/l;->c0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 v0, 0x6

    invoke-static {p1, v3, v3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lmu/l;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lmu/l;->e0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V
    .locals 9

    instance-of v0, p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetMainSelection;

    const/4 v1, 0x0

    iget-object v2, p0, Lmu/l;->b0:Lnu/h;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetMainSelection;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetMainSelection;->getMainSelection()Lnu/d;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lnu/i;

    iget-object v4, v3, Lnu/i;->a:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lnu/d;

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    iget-object p1, v3, Lnu/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnu/g;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnu/d;

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetSubSelection;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetSubSelection;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetSubSelection;->getSubSelection()Lnu/g;

    move-result-object v0

    check-cast v2, Lnu/i;

    iget-object v3, v2, Lnu/i;->b:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnu/g;

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    iget-object v3, p0, Lmu/l;->d0:Lcg3/l;

    if-eqz v0, :cond_1c

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;->getCurrentPage()Lnu/b;

    move-result-object p1

    check-cast v2, Lnu/i;

    iget-object v0, v2, Lnu/i;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu/d;

    sget-object v4, Lnu/c;->b:Lnu/c;

    sget-object v5, Lnu/c;->a:Lnu/c;

    sget-object v6, Lnu/c;->c:Lnu/c;

    sget-object v7, Lnu/c;->d:Lnu/c;

    if-nez v0, :cond_7

    :cond_6
    move-object p1, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v0, v2, Lnu/i;->d:Ljava/util/List;

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v0, v2, Lnu/i;->e:Ljava/util/List;

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v0, v2, Lnu/i;->f:Ljava/util/List;

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lnu/i;->g:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge p1, v8, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu/b;

    :goto_1
    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    sget-object v0, Lnu/a;->d:Lnu/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p1, v2, Lnu/i;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu/d;

    if-nez p1, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, Lnu/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu/g;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v1, "cs_automation__card_dispute__transaction_not_made_by_me"

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    instance-of p1, v0, Lnu/f;

    if-eqz p1, :cond_17

    check-cast v0, Lnu/f;

    sget-object p1, Lnu/e;->e:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string v1, "cs_automation__card_dispute__problem_with_purchase__order_did_not_arrive"

    goto :goto_2

    :cond_e
    sget-object p1, Lnu/e;->b:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string v1, "cs_automation__card_dispute__order_arrived_faulty"

    goto :goto_2

    :cond_f
    sget-object p1, Lnu/e;->a:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string v1, "cs_automation__card_dispute__cancelled_subscription"

    goto :goto_2

    :cond_10
    sget-object p1, Lnu/e;->g:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string v1, "cs_automation__card_dispute__promised_refund"

    goto :goto_2

    :cond_11
    sget-object p1, Lnu/e;->d:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const-string v1, "cs_automation__card_dispute__incorrect_amount"

    goto :goto_2

    :cond_12
    sget-object p1, Lnu/e;->c:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string v1, "cs_automation__card_dispute__charged_twice"

    goto :goto_2

    :cond_13
    sget-object p1, Lnu/e;->f:Lnu/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const-string v1, "cs_automation__card_dispute__paid_by_other_means"

    goto :goto_2

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "cs_automation__card_dispute__atm_withdrawal"

    goto :goto_2

    :cond_16
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string v1, "cs_automation__card_dispute__cashback_and_rebate"

    :cond_17
    :goto_2
    if-nez v1, :cond_18

    :goto_3
    return-void

    :cond_18
    new-instance p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigateDynamicKyc;

    invoke-direct {p1, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigateDynamicKyc;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1a
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigatePage;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigatePage;-><init>(Lnu/b;)V

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1c
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_1d
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Back;

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
