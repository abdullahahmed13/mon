.class public final Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

.field public static final synthetic z1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentUsFiatSendPopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->z1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lqj2/s2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj2/s2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->v1:Laf3/n;

    new-instance v0, Lqj2/s2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqj2/s2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->w1:Laf3/n;

    sget-object v0, Lqj2/t2;->b:Lqj2/t2;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->x1:Lij/q;

    return-void
.end method


# virtual methods
.method public final O0()Lqj2/c3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj2/c3;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e04d3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lgb/e3;->a(Landroid/view/View;)Lgb/e3;

    move-result-object p1

    iget-object p1, p1, Lgb/e3;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;->newInstance()Lco/mona/android/transfer/popup/UsFiatSendFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object p1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->z1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v1, p1, p2

    iget-object v2, v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->x1:Lij/q;

    invoke-virtual {v2, p0, v1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/e3;

    iget-object v1, v1, Lgb/e3;->b:Lgb/w2;

    iget-object v1, v1, Lgb/w2;->c:Landroid/widget/ImageButton;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    aget-object p1, p1, p2

    invoke-virtual {v2, p0, p1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb/e3;

    iget-object p1, p1, Lgb/e3;->b:Lgb/w2;

    iget-object p1, p1, Lgb/w2;->d:Landroid/widget/ImageButton;

    new-instance p2, Lom/t;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v1}, Lom/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqj2/y2;

    iget-object p1, v1, Lqj2/y2;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    const p2, 0x7f1524ce

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lqj2/y2;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/r2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqj2/r2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V

    new-instance v3, Lqj2/y1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/r2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqj2/r2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V

    new-instance v3, Lqj2/y1;

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Lqj2/y2;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/r2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lqj2/r2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V

    new-instance v3, Lqj2/y1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object p1

    iget-object p1, p1, Lqj2/c3;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Li11/i;

    const/16 v2, 0x12

    invoke-direct {p2, v1, p0, v2}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lqj2/u2;->a:Lqj2/u2;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqj2/v2;

    invoke-direct {p2, v1, p0}, Lqj2/v2;-><init>(Lqj2/y2;Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "listen_send_action"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
