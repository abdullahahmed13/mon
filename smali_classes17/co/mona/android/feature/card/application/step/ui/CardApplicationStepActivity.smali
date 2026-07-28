.class public final Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Laq/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laq/a;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->O:Laf3/n;

    new-instance v0, Laq/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laq/a;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->P:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La61/u;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/a;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    iget-object p1, p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;->a:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination;

    instance-of v0, p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;

    iget-object v1, p0, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->O:Laf3/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    sget-object v1, Ljq/n;->a:Lco/mona/android/feature/card/common/ui/LoadingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;

    iget-object p1, p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;->a:Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card/common/ui/LoadingFragmentDirections$Companion;->actionToCardApplicationTnc(Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    sget-object v1, Ljq/n;->a:Lco/mona/android/feature/card/common/ui/LoadingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;

    iget-object p1, p1, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;->a:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card/common/ui/LoadingFragmentDirections$Companion;->actionToCardApplicationNameOnCard(Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
