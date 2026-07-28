.class public final Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;",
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

.field public final G1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f120047

    const-string v1, "VIBAN_SETUP_CURRENCY_BASE_POPUP_VIEW_MODEL_KEY"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lhm2/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhm2/p0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->F1:Laf3/n;

    new-instance v0, Lhm2/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhm2/p0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->G1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->values()[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "layout"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    aget-object v0, v0, v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0e81

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object p2, p2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p2}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/navigation/g0;->getLabel()Ljava/lang/CharSequence;

    :cond_1
    iget-object p2, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    new-instance p2, Lcz/b;

    invoke-direct {p2, p0, p1}, Lcz/b;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, p2}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void
.end method
