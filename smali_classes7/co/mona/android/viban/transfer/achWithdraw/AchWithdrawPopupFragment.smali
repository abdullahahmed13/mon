.class public final Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;",
        "Lco/mona/android/core/base/b;",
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


# static fields
.field public static final F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;->F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f120001

    const-string v1, "AchCashoutPopupFragment"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lkn2/w;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lkn2/w;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void
.end method
