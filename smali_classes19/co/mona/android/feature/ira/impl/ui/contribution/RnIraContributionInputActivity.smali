.class public final Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lg50/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lg50/i0;",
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
.field public static final S:Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

.field public static T:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->S:Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls50/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls50/b;-><init>(Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->O:Ljava/lang/Object;

    new-instance v1, Ls50/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls50/b;-><init>(Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->P:Ljava/lang/Object;

    new-instance v1, Ls50/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls50/b;-><init>(Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->Q:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final o(Lw90/a2;)V
    .locals 9

    sget-object v0, Lg50/n;->d:Lg50/n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lg50/a;->a:Lg50/a;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->z0(Lg50/c;)V

    return-void

    :cond_0
    sget-object v0, Lg50/h;->d:Lg50/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    sget-object p1, Lg50/b;->a:Lg50/b;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->z0(Lg50/c;)V

    return-void

    :cond_1
    instance-of v0, p1, Lg50/h0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lup1/a;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    check-cast p1, Lg50/h0;

    iget-object v2, p1, Lg50/h0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    const/4 v6, 0x0

    iget-object v7, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v4, p1, Lg50/h0;->e:Ljava/lang/String;

    const/16 v8, 0x28

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f04014d

    const v1, 0x7f060057

    invoke-static {p0, v0, v1}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    const v0, 0x7f0e00c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "IRAContributionInputPage"

    invoke-virtual {v0, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v1, v3, v0, p1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->c(Lg50/i0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->a(Lg50/i0;)V

    return-void
.end method

.method public final z0(Lg50/c;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->T:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->T:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v0, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->T:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
