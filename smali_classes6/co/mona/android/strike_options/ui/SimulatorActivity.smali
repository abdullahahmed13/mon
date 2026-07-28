.class public final Lco/mona/android/strike_options/ui/SimulatorActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lmh2/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/SimulatorActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lmh2/a;",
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
.field public static final Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lof2/f;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/SimulatorActivity;->O:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/SimulatorActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final A0(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b09fa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f120067

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/strike_options/ui/SimulatorActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh2/a;

    iget-object p1, p1, Lkh2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f06049a

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1}, Lm23/a;->y(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lsh2/a;

    invoke-direct {v0, p0}, Lsh2/a;-><init>(Lco/mona/android/strike_options/ui/SimulatorActivity;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(Landroidx/fragment/app/FragmentManager$a;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0b09fa

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/ui/SimulatorActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/ui/SimulatorActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "ARG_DESTINATION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/strike_options/ui/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/strike_options/ui/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/strike_options/ui/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x0

    const v3, 0x7f0b148a

    const-string v4, "ARG_CURRENCY_ID"

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    new-instance v0, Lgb2/s;

    invoke-direct {v0, p1, v1, v1}, Lgb2/s;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    invoke-virtual {v0}, Lgb2/s;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b09fa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f12005e

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    const v2, 0x7f0b120e

    invoke-virtual {v1, v2}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ARG_CONTRACT_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ARG_HIDE_ADDITIONAL_KYC"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "ARG_IS_FX_STRIKE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "ARG_DIRECTION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lco/mona/android/nadex/data/model/Direction;

    :cond_2
    move-object v5, v2

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lwh2/v;

    invoke-direct/range {v2 .. v7}, Lwh2/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-virtual {v2}, Lwh2/v;->a()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f0b10aa

    invoke-virtual {p0, v0, p1}, Lco/mona/android/strike_options/ui/SimulatorActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_4
    :goto_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const-string v0, "ARG_ORDER_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;->toOrderDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/SimulatorActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_5
    invoke-virtual {p0, v3, v2}, Lco/mona/android/strike_options/ui/SimulatorActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ARG_DURATION"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v3, p1, Lco/mona/android/strike_options/api/model/Duration;

    if-eqz v3, :cond_6

    move-object v2, p1

    check-cast v2, Lco/mona/android/strike_options/api/model/Duration;

    :cond_6
    if-nez v0, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p1, Lzh2/l;

    invoke-direct {p1, v0, v2, v1}, Lzh2/l;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    invoke-virtual {p1}, Lzh2/l;->a()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f0b160e

    invoke-virtual {p0, v0, p1}, Lco/mona/android/strike_options/ui/SimulatorActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, v3, v2}, Lco/mona/android/strike_options/ui/SimulatorActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_5
    const p1, 0x7f0b1489

    invoke-virtual {p0, p1, v2}, Lco/mona/android/strike_options/ui/SimulatorActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
