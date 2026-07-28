.class public final Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;
.super Lco/mona/react/ReactActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;",
        "Lco/mona/react/ReactActivity;",
        "Lco/mona/android/features/equity/api/bridge/a;",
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
.field public static final o:Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->o:Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/react/ReactActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Loz/i3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loz/i3;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->k:Ljava/lang/Object;

    new-instance v1, Loz/i3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loz/i3;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->l:Ljava/lang/Object;

    new-instance v1, Loz/i3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Loz/i3;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMainComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "EquitiesAccountDetailPage"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/react/ReactActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llo1/b;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/ui/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/kyc_form/impl/ui/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lkj2/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->n:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/b;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/a;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/b;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/a;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
