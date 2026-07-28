.class public final Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Companion",
        "i31/b",
        "feature_login_prodRelease"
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
.field public static final l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public a1:Li31/b;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_login/databinding/FragmentEmailLoginConfirmBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->A0:Lij/s;

    new-instance v0, Li31/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li31/a;-><init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->b1:Laf3/n;

    new-instance v0, Li31/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li31/a;-><init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, " must implement EmailConfirmInterface"

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Li31/b;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Li31/b;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Li31/b;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Li31/b;

    :goto_0
    iput-object p1, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e03bc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    iget-object v0, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->d1:Laf3/n;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok/a;

    check-cast p2, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object v2, v1, Lok/a;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->removeAllSource()V

    iget-object v2, v1, Lok/a;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    new-instance v3, Loj1/e;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljm2/d;

    const/16 v4, 0x17

    invoke-direct {v1, v3, v4}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object p2, p2, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->X:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, p2, v1}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object p2, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v2, p2, v1

    iget-object v3, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->A0:Lij/s;

    invoke-virtual {v3, p0, v2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg31/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok/a;

    invoke-virtual {v2, v0}, Lg31/h;->e(Lok/a;)V

    const v0, 0x7f0b025d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v0, Lff2/a;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lff2/a;-><init>(Ljava/lang/Object;I)V

    const v2, 0x285a1aa1

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    aget-object p2, p2, v1

    invoke-virtual {v3, p0, p2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg31/h;

    iget-object p2, p2, Lg31/h;->a:Lg31/f;

    iget-object v0, p2, Lg31/f;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    if-eqz v1, :cond_1

    check-cast v1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object p1, v1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->V:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Li31/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Li31/d;-><init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V

    iget-object v0, p2, Lg31/f;->e:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Li31/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Li31/d;-><init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V

    iget-object v0, p2, Lg31/f;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    if-eqz p1, :cond_2

    check-cast p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object p1, p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->X:Landroidx/lifecycle/LiveData;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lhw0/d;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lf32/f;

    const/16 v2, 0x12

    invoke-direct {p2, v1, v2}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    if-eqz p1, :cond_3

    check-cast p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-boolean p1, p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->W:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const p2, 0x7f0b0ed3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
