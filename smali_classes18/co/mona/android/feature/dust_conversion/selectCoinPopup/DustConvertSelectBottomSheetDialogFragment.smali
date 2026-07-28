.class public final Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
        "dust_conversion_prodRelease"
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
.field public final F1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f12002a

    const-string v1, "DustConvertSelectBottomSheetDialogFragment"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/superlogic/webviewkit/ui/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->F1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/p;

    invoke-virtual {v0}, Lcz/p;->j1()V

    invoke-super {p0}, Lco/mona/android/core/base/b;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0e81

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lcz/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcz/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    iget-object p1, p0, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->F1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz/p;

    invoke-virtual {p1}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lan2/d;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
