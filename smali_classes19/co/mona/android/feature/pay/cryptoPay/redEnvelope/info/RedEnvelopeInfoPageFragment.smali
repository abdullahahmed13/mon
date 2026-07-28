.class public final Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentCryptoPayRedEnvelopeInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzc0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzc0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->d1:Ljava/lang/Object;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->g1:Lij/s;

    return-void
.end method

.method public static final L0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f16000f

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v1

    iget-object v1, v1, Lzc0/f;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, La12/a;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lqj2/z0;

    const/16 p2, 0x8

    invoke-direct {p0, p2}, Lqj2/z0;-><init>(I)V

    const p2, 0x7f150d45

    invoke-virtual {v0, p2, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static final M0(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;)V
    .locals 12

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CRYPTO_PAY_RED_ENVELOPPE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0385

    return v0
.end method

.method public final N0()Lzc0/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc0/f;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/c0;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lta0/c0;->e(Lzc0/f;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta0/c0;

    iget-object v0, p1, Lta0/c0;->d:Lta0/p2;

    iget-object v1, v0, Lta0/p2;->g:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v1, Lzc0/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    iget-object v0, v0, Lta0/p2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, p1, Lta0/c0;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    const v1, 0x7f1514b0

    invoke-virtual {v0, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lz62/h;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lzc0/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lzc0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    invoke-virtual {p0, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lzc0/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    iget-object v0, p1, Lta0/c0;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lta0/c0;->a:Lta0/n2;

    iget-object p2, p1, Lta0/n2;->a:Landroid/widget/Button;

    new-instance v0, Lzc0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lzc0/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    iget-object v0, p1, Lta0/n2;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lzc0/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    iget-object v0, p1, Lta0/n2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lzc0/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lzc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;I)V

    iget-object p1, p1, Lta0/n2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
