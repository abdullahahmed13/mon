.class public final Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;",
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
.field public static final P:Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;->P:Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbt/f;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const v0, 0x7f0e00cd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setTokenizedStocksIntroShown(Z)V

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "EquitiesTokenizedStocksIntroPage"

    const/4 v3, 0x2

    invoke-static {v0, v2, p1, v3, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    const v3, 0x7f0b0ac4

    invoke-virtual {v2, v3, v0, p1, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
