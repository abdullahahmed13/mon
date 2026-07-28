.class public final Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;",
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
.field public static final O:Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity;->O:Lco/mona/android/features/yield/tokenised_stock_earn/impl/ui/ReactTokenisedStockEarnDepositActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f04014d

    const v1, 0x7f060057

    invoke-static {p0, v0, v1}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    const v0, 0x7f0e00cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_initial_props"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v1, "TokenisedStockEarnDepositPage"

    invoke-virtual {v0, v1, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
