.class public final Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;",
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
.field public static final Q:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->Q:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Ljv/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/c;

    iget-object v1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-direct {v0, v1, p0}, Lco/mona/android/core/activity/confirmrevamp/c;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V

    const v1, -0x2bc71ad3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {p0, v0}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/activity/confirmrevamp/d;

    invoke-direct {v1, p1, p0}, Lco/mona/android/core/activity/confirmrevamp/d;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object p1

    const-string v0, "ConfirmRevampActivity launched without config. Finishing."

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->z0()V

    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;

    iget-object v2, p0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    invoke-virtual {v1}, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;->a()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
