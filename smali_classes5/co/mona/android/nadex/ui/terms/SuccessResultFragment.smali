.class public final Lco/mona/android/nadex/ui/terms/SuccessResultFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/terms/SuccessResultFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "ui_prodRelease"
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Landroidx/navigation/k;

.field public final b1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v0, "SuccessResultFragment"

    iput-object v0, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->A0:Ljava/lang/String;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lkb2/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lik1/e;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->a1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lkb2/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->a1:Landroidx/navigation/k;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb2/b;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    sget-object p1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->K0()Lkb2/b;

    move-result-object p2

    iget-object p2, p2, Lkb2/b;->c:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->getProductValue(Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->b1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmd/a;

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v0, "App Derivs Onboarding TnC Submitted Pageview"

    invoke-direct {p3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "deriv_product"

    invoke-interface {p3, v0, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkb2/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkb2/a;-><init>(Lco/mona/android/nadex/ui/terms/SuccessResultFragment;I)V

    const p2, 0x728c6f07

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
