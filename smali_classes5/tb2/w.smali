.class public final Ltb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/navigation/SuperMenuFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/navigation/SuperMenuFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb2/w;->a:Lco/mona/android/navigation/SuperMenuFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7b956ff0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.navigation.SuperMenuFragment.onCreateView.<anonymous>.<anonymous> (SuperMenuFragment.kt:62)"

    invoke-static {v2, p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object p2, p0, Ltb2/w;->a:Lco/mona/android/navigation/SuperMenuFragment;

    invoke-virtual {p2}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v2

    iget-object v2, v2, Lyb2/h0;->l1:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, p1, v0, v4}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v5

    iget-object v5, v5, Lyb2/h0;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v5, v3, p1, v0, v4}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    new-instance v5, Ltb2/v;

    invoke-direct {v5, p2, v4, v2, v0}, Ltb2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x1

    const/16 v0, 0x36

    const v2, -0x35c6b59a    # -3035801.5f

    invoke-static {v2, p2, v5, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v0, 0x180

    invoke-static {v3, p2, p1, v0, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
