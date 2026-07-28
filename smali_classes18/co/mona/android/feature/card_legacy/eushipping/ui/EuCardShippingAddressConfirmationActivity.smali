.class public final Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;
.super Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;",
        "Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "uu/b",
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
.field public static final S:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;

.field public static T:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final Q:Ljava/lang/Object;

.field public R:Lgu/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltg0/m;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    sget-object v0, Luu/b;->SUCCESS:Luu/b;

    sget-object v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lgu/a0;->b:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e0062

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/a0;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->R:Lgu/a0;

    const p1, 0x7f0b0fc5

    const v0, 0x7f12002c

    invoke-virtual {p0, p1, v0, v2}, Lco/mona/android/core/base/BaseActivity;->b0(IILandroid/os/Bundle;)Landroidx/navigation/fragment/NavHostFragment;

    iget-object p1, p0, Lco/mona/android/core/base/BaseActivity;->J:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lbn2/g;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->R:Lgu/a0;

    sget-object v0, Luu/b;->CANCEL:Luu/b;

    sget-object v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0()Lsv/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    return-object v0
.end method
