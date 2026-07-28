.class public final Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;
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
        Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/ui/b;",
        "",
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
.field public static final l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lcom/onetrust/otpublishers/headless/databinding/b;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Laf3/n;

.field public final f0:Landroidx/activity/result/ActivityResultLauncher;

.field public final g0:Laf3/n;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lo01/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lo01/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->S:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->T:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->U:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->V:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->W:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->X:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "coin_detail_page_view"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lo01/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lo01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "coin_detail_page_screen_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lo01/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lo01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->a0:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lo01/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lo01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->d0:Ljava/lang/Object;

    new-instance v0, Lo01/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->e0:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->f0:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lo01/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->g0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/b;

    invoke-virtual {v0, p1, p2}, Lxz0/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "action_finish_create_alert"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_0

    const-string p2, "CURRENCY_CODE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f152852

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x30

    invoke-virtual {p1, v1, p2, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    const p1, 0x7f0b0ac4

    invoke-static {p0, p1}, Lak/e;->b(Lco/mona/android/core/base/BaseActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->M0()V

    :cond_3
    return-void
.end method

.method public final invokeDefaultOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->V:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz0/c;

    check-cast v0, Lva/l;

    invoke-virtual {v0}, Lva/l;->a()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->invokeDefaultOnBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0049

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0ac4

    invoke-static {v0, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_6

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/onetrust/otpublishers/headless/databinding/b;

    const/4 v4, 0x1

    invoke-direct {v0, p1, v3, p1, v4}, Lcom/onetrust/otpublishers/headless/databinding/b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->R:Lcom/onetrust/otpublishers/headless/databinding/b;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "COIN_SLUG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "COIN_RAILS_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->h0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "CURRENCY"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "DEFAULT_CHART_INTERVAL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SHOW_CHART_SETTINGS_BY_DEFAULT"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->j0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACCOUNT_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->k0:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh01/n;

    new-instance v0, Lo01/d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lo01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V

    iput-object v0, p1, Lh01/n;->T:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->a0:Ljava/lang/Object;

    if-lez p1, :cond_5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v3, "coinSlug"

    invoke-interface {p1, v3, v2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lo01/g;

    invoke-direct {v0, p0, v1}, Lo01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    invoke-virtual {p1, p0}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;->updateImmediately(Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmd/f;->stop(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->R:Lcom/onetrust/otpublishers/headless/databinding/b;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->c0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh01/u;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lh01/u;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
