.class public final Lfe0/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llb1/l;

.field public final synthetic w:Lfe0/o0;


# direct methods
.method public constructor <init>(Llb1/l;Lfe0/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe0/n0;->v:Llb1/l;

    iput-object p2, p0, Lfe0/n0;->w:Lfe0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfe0/n0;

    iget-object v0, p0, Lfe0/n0;->v:Llb1/l;

    iget-object v1, p0, Lfe0/n0;->w:Lfe0/o0;

    invoke-direct {p1, v0, v1, p2}, Lfe0/n0;-><init>(Llb1/l;Lfe0/o0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe0/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe0/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfe0/n0;->u:I

    iget-object v2, p0, Lfe0/n0;->v:Llb1/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lfe0/n0;->w:Lfe0/o0;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Lfe0/h0;

    if-eqz p1, :cond_5

    iget-object p1, v5, Lfe0/o0;->f0:Lcg3/l;

    sget-object v1, Lfe0/i0;->a:Lfe0/i0;

    iput v4, p0, Lfe0/n0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lfe0/h0;

    sget-object p1, Lfe0/m0;->a:[I

    iget-object v0, v2, Lfe0/h0;->c:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    invoke-virtual {v5}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "shop_directory_pop_up_dialogue"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPaySelected(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "black_friday_sale_promo_dialog"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPaySelected(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "10_10_sale_promo_dialog"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPaySelected(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p1, v2, Lfe0/g0;

    if-eqz p1, :cond_8

    check-cast v2, Lfe0/g0;

    iget-object p1, v2, Lfe0/g0;->c:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    sget-object v0, Lfe0/m0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    iget-object p1, v5, Lfe0/o0;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->updateShowShopDirectoryPromoDialog()V

    goto :goto_1

    :cond_6
    iget-object p1, v5, Lfe0/o0;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->updateShowBlackFridayPromoDialog()V

    goto :goto_1

    :cond_7
    iget-object p1, v5, Lfe0/o0;->c0:Led0/c1;

    iget-object p1, p1, Led0/c1;->e:Landroid/content/SharedPreferences;

    const-string v0, "p_s_d_10_10_p_d_s"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
