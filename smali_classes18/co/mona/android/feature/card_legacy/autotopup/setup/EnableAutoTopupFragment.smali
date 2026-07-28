.class public final Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lgu/w2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;",
        "Lee/a0;",
        "Lgu/w2;",
        "<init>",
        "()V",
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
.field public static final synthetic g1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lat/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lat/k;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lat/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/k;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lab0/j;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lat/k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lat/k;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    new-instance v2, Lab0/j;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lgu/w2;->i:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e03be

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/w2;

    return-object p1
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    const/16 v0, 0x1f

    invoke-static {p1, p2, p2, v0}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lat/i;

    invoke-direct {v0, p0, p2}, Lat/i;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Let/i;

    iget-object v0, p2, Let/i;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/o;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "CardAutoTopupActivityNavigationViewModel fetchCardData"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p2, p0, Lee/a0;->A0:Ll9/a;

    check-cast p2, Lgu/w2;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Let/i;

    invoke-virtual {p2, p1}, Lgu/w2;->e(Let/i;)V

    new-instance p1, Lat/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lat/j;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    iget-object v0, p2, Lgu/w2;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lat/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lat/j;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    iget-object v0, p2, Lgu/w2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lat/j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lat/j;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V

    iget-object p2, p2, Lgu/w2;->c:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
