.class public final Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;",
        "uiState",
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
.field public static final Q:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->Q:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv81/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv81/e;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv81/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv81/e;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    return-void
.end method

.method public static final z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->A0()Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    move-result-object p0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->b0:Lv81/f;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lv81/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const-string p0, "cfd_trading_guide_pop_up"

    return-object p0

    :cond_2
    const-string p0, "cfd_learn_page"

    return-object p0
.end method


# virtual methods
.method public final A0()Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lv81/d;

    invoke-direct {p1, p0}, Lv81/d;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)V

    const v0, 0x70c9c781

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
