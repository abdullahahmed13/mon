.class public final Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
        "",
        "activateTitle",
        "withdrawRequestTitle",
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
.field public static final synthetic G1:I


# instance fields
.field public final F1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f120046

    const-string v1, "VIBAN_EUR_WITHDRAW_POPUP_MODEL_KEY"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;->F1:Z

    return-void
.end method


# virtual methods
.method public final getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;->F1:Z

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lee/v;->d0:Z

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lin2/h;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v2}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, p2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p2, "SWIFT_BANK_COUNTRY_LIST_MODEL_KEY"

    invoke-virtual {v3, v1, p2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lin2/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class v1, Lin2/b0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Loy/u;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v2}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, p2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p2, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v3, v1, p2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lin2/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class v1, Lin2/k;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v6, Loy/u;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v2}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, p2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p2, "SwiftBankInfoViewModel"

    invoke-virtual {v3, v1, p2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lin2/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class v1, Lnn2/j;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Loy/u;

    const/16 v7, 0x13

    invoke-direct {v3, v7, v0}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p2, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lnn2/j;

    const p2, 0x7f0b0e81

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Lnn2/k;

    const/4 v8, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lnn2/k;-><init>(Lco/mona/android/core/base/b;Landroid/view/View;Lin2/b0;Lin2/h;Lin2/k;Lnn2/j;I)V

    invoke-virtual {p1, v1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    :cond_1
    return-void
.end method
