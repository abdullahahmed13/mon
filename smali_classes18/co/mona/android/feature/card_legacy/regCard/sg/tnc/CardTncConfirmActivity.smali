.class public final Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;",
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
.field public static final R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

.field public static S:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lqv/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lqv/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqv/c;-><init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lpv/l;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->Q:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Z)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->A0(Z)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/r;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/r;

    invoke-virtual {v0, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v1}, Lgu/r;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgu/r;->g(Lqv/h;)V

    const v0, 0x7f153ff3

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object v0

    iget-object v1, v0, Lqv/h;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lqv/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V

    new-instance v3, Lp21/a;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/r;

    iget-object p1, p1, Lgu/r;->e:Landroid/widget/Button;

    new-instance v1, Lot/c;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p0, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object p1

    iget-object p1, p1, Lqv/h;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lqv/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lqv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->A0(Z)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0()Lqv/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv/h;

    return-object v0
.end method
