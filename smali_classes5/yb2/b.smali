.class public final synthetic Lyb2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb2/h0;


# direct methods
.method public synthetic constructor <init>(Lyb2/h0;I)V
    .locals 0

    iput p2, p0, Lyb2/b;->a:I

    iput-object p1, p0, Lyb2/b;->b:Lyb2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyb2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v0, v0, Lyb2/h0;->b1:Landroidx/lifecycle/m;

    new-instance v1, Lyb1/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v0, v0, Lyb2/h0;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v0, v0, Lyb2/h0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v1, v1, Lyb2/h0;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f1527e7

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lb62/a;

    const/4 v2, 0x1

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lb62/a;-><init>(II)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v2, v2, Lyb2/h0;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v3, 0x7f1527e7

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lb62/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lb62/a;-><init>(II)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v1, v0, Lyb2/h0;->f0:Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/BannerConfigRepository;->getCardBannerFromRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lyb2/d0;->b:Lyb2/d0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lpv/k0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lyb2/d0;->c:Lyb2/d0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfd3/a;->LATEST:Lfd3/a;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->toLiveData(Lio/reactivex/rxjava3/core/Observable;Lfd3/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v1, v0, Lyb2/h0;->k0:Lm80/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm80/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lm80/c;-><init>(Lm80/e;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lm80/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lw42/w;

    const/16 v4, 0x1a

    invoke-direct {v2, v1, v0, v4}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lyb2/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v3, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lyb2/b;->b:Lyb2/h0;

    iget-object v1, v0, Lyb2/h0;->d1:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lw42/w;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v0, v3}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
