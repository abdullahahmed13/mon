.class public final Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final R:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->R:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lik1/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->O:Ljava/lang/Object;

    new-instance v1, Lio2/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->P:Ljava/lang/Object;

    new-instance v0, Lin2/l;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->Q:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/k;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/g;

    iget-object v1, v0, Liu/g;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/a2;

    new-instance v2, Lhb/a0;

    const/16 v3, 0x19

    invoke-direct {v2, v0, p0, v3}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Li61/c;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v0, Liu/g;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    new-instance v1, Liu/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Liu/a;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;I)V

    new-instance v2, Li61/c;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liu/g;

    iget-object p1, p1, Liu/g;->g0:Landroidx/lifecycle/f1;

    new-instance v0, Liu/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Liu/a;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;I)V

    new-instance v1, Li61/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/g;

    iget-object v1, v0, Liu/g;->b0:Lku/a;

    iget-object v1, v1, Lku/a;->a:Lxb/f;

    invoke-virtual {v1}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Liu/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Liu/e;-><init>(Liu/g;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhq2/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Liu/e;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Liu/e;-><init>(Liu/g;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Liu/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Liu/b;-><init>(Liu/g;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
