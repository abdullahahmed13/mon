.class public final Lco/mona/android/core/activity/confirmrevamp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

.field public final synthetic b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/confirmrevamp/c;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    iput-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/c;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bc71ad3

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.activity.confirmrevamp.ConfirmRevampActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (ConfirmRevampActivity.kt:47)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lco/mona/android/core/activity/confirmrevamp/b;

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/c;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/c;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    invoke-direct {p2, v1, v0}, Lco/mona/android/core/activity/confirmrevamp/b;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, 0x1a059f17

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
