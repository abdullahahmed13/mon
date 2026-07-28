.class public final Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;",
        "Lee/u0;",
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentEuCardShippingAddressConfirmationBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ltg0/m;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/m;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->b1:Ljava/lang/Object;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03d3

    return v0
.end method

.method public final L0()Lgu/t3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/t3;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;

    sget-object v1, Luu/b;->CANCEL:Luu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->L0()Lgu/t3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->b1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p1, v0}, Lgu/t3;->e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->L0()Lgu/t3;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->L0()Lgu/t3;

    move-result-object p1

    new-instance v0, Luu/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luu/c;-><init>(Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;I)V

    iget-object p1, p1, Lgu/t3;->a:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->L0()Lgu/t3;

    move-result-object p1

    new-instance v0, Luu/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luu/c;-><init>(Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;I)V

    iget-object p1, p1, Lgu/t3;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->fetchMostUpdatedAddress()V

    return-void
.end method
