.class public final Lrn2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/base/BaseFragment;

.field public final b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

.field public final c:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    iput-object p2, p0, Lrn2/f;->b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iput-object p3, p0, Lrn2/f;->c:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lpv/l;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrn2/f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/core/base/BaseActivity;
    .locals 1

    iget-object v0, p0, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    return-object v0
.end method

.method public final b()Lio/reactivex/rxjava3/core/Observable;
    .locals 13

    iget-object v0, p0, Lrn2/f;->b:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    sget-object v2, Lrn2/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrn2/f;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg2/s2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getEntityType()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "entity_type"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getFirstName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, "first_name"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getLastName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v7, "last_name"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getDateOfBirth()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "date_of_birth"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCity()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v9, "city"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCountry()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "country"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v11, "address"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getState()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    const-string v12, "state"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getPostcode()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v2, "postcode"

    invoke-direct {v12, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v1, v0}, Lco/mona/android/services/VibanService;->updateBeneficiary(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "VibanWithdrawHelper vibanWithdrawObservable updateVibanBeneficiary"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lrn2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrn2/e;-><init>(Lrn2/f;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Loz0/g;

    invoke-direct {v1, p0, v2}, Loz0/g;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnp2/o;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    new-instance v1, Lrn2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrn2/a;-><init>(Lrn2/f;I)V

    iget-object v2, p0, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lho2/c0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lho2/c0;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnn2/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lrn2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrn2/e;-><init>(Lrn2/f;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
