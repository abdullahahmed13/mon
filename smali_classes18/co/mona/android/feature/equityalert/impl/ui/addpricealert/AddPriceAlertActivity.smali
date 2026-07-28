.class public final Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lb00/b;",
        "Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lb00/b;",
        "Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final U:Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;


# instance fields
.field public T:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;->U:Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lb00/b;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    check-cast p2, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    iget-object p1, p0, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    new-instance v0, La20/i;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p0, v1}, La20/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x677054f2

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object v0, v1, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lb00/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "STOCK_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/navigation/fragment/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method
