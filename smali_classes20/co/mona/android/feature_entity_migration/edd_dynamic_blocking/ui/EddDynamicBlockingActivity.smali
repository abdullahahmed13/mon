.class public final Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;",
        "uiState",
        "",
        "isInProgress",
        "feature_entity_migration_prodRelease"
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
.field public static final S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leo1/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lep/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->P:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->Q:Ljava/lang/Object;

    const-string v0, "EddDynamicBlockingActivity"

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->R:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb53/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb53/c;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lf21/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf21/e;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lf21/j;

    invoke-direct {p1, p0}, Lf21/j;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;)V

    const v0, -0x37aa6034

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "argument"

    const-class v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    return-object v0
.end method
