.class public final Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager$Companion;",
        "",
        "<init>",
        "()V",
        "REACT_CLASS",
        "",
        "REACT_NATIVE_FRAGMENT_ID",
        "COMMAND_CREATE_STR",
        "COMMAND_CREATE",
        "",
        "findFragment",
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final findFragment(Landroidx/fragment/app/FragmentManager;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ReactDualInvestGraphFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
