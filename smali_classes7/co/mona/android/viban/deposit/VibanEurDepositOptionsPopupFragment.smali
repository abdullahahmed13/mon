.class public Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic H1:I


# instance fields
.field public final F1:Laf3/n;

.field public final G1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f120049

    const-string v1, "VIBAN_EUR_DEPOSIT_OPTIONS_BASE_POPUP_VIEW_MODEL_KEY"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lb32/b;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->F1:Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->G1:Z

    return-void
.end method


# virtual methods
.method public final getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->G1:Z

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lee/v;->d0:Z

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lbn2/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void
.end method
