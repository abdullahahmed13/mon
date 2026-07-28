.class public final Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/ui/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/ui/b;",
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
.field public static final P:Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;


# instance fields
.field public final O:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->P:Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lmh/x;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/b;

    invoke-virtual {v0, p1, p2}, Lxz0/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "action_finish_create_alert"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "CURRENCY_CODE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f152852

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x30

    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    const p1, 0x7f0b0ac4

    invoke-static {p0, p1}, Lak/e;->b(Lco/mona/android/core/base/BaseActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->M0()V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Ld01/a;->b:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0e0024

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v1, Ln01/a;

    invoke-direct {v1, p0, v0}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v1, v3}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-direct {v6}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v5, 0x7f0b0ac4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f4

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "EXTRA_CURRENCY_INFO"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "EXTRA_TO_CREATE_TARGET_PRICE"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz0/b;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, p1, v5}, Lxz0/b;->b(ZLco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;)V

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz0/b;

    const-string v0, "action_target_chose"

    invoke-virtual {p1, v2, v0}, Lxz0/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
