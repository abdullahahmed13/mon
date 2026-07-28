.class public final Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;
.super Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;",
        "Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;",
        "<init>",
        "()V",
        "Companion",
        "sv/g",
        "card_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final S:Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

.field public static T:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lse1/g1;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lsj1/j;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lsv/g;)V
    .locals 2

    sget-object v0, Lsv/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    sget-object v0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_3
    return-void
.end method

.method public final C()V
    .locals 1

    sget-object v0, Lsv/g;->SUCCESS:Lsv/g;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->A0(Lsv/g;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/g0;

    invoke-virtual {v0, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv/m;

    invoke-virtual {v0, v2}, Lgu/g0;->e(Lsv/m;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    const v2, 0x7f0b0fc5

    const v3, 0x7f120066

    invoke-virtual {p0, v2, v3, v0}, Lco/mona/android/core/base/BaseActivity;->b0(IILandroid/os/Bundle;)Landroidx/navigation/fragment/NavHostFragment;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/m;

    iget-object v2, v0, Lsv/m;->b0:Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;->get()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "SgCardShippingAddressConfirmationViewModel getShippingAddress"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsv/l;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lsv/l;-><init>(Lsv/m;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsv/l;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lsv/l;-><init>(Lsv/m;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqa0/k;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3a

    const/4 v13, 0x0

    const-string v6, "SgCardShippingAddressConfirmationViewModel init"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/g0;

    iget-object p1, p1, Lgu/g0;->a:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/m;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f154032

    invoke-virtual {p1, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lsf2/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsn1/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lsv/g;->CANCEL:Lsv/g;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->A0(Lsv/g;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0()Lsv/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/m;

    return-object v0
.end method
