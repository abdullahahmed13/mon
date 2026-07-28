.class public final Lep1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/navigation/v;

.field public final synthetic b:Lep1/d;

.field public final synthetic c:Lcg3/e;

.field public final synthetic d:Lvo1/j;

.field public final synthetic e:Lvo1/k;

.field public final synthetic f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

.field public final synthetic g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/navigation/v;Lep1/d;Lcg3/e;Lvo1/j;Lvo1/k;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep1/a;->a:Landroidx/navigation/v;

    iput-object p2, p0, Lep1/a;->b:Lep1/d;

    iput-object p3, p0, Lep1/a;->c:Lcg3/e;

    iput-object p4, p0, Lep1/a;->d:Lvo1/j;

    iput-object p5, p0, Lep1/a;->e:Lvo1/k;

    iput-object p6, p0, Lep1/a;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iput-object p7, p0, Lep1/a;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iput-object p8, p0, Lep1/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x5a5e6643

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.kyc_form.impl.ui.init.initScreen.<anonymous> (InitNavigation.kt:77)"

    invoke-static {p3, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x30c96462

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lep1/a;->a:Landroidx/navigation/v;

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_1

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_2

    :cond_1
    new-instance p4, Landroidx/navigation/r;

    const/4 p3, 0x6

    invoke-direct {p4, p1, p3}, Landroidx/navigation/r;-><init>(Landroidx/navigation/v;I)V

    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const p1, -0x6040e0aa

    const/4 p3, 0x0

    invoke-static {v8, p1, v8, p3}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1, v8}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    invoke-static {v8}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v5

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Lep1/y;

    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v6, p1

    check-cast v6, Lep1/y;

    iget-object p1, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string/jumbo p3, "param"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_4

    iget-object p1, v6, Lep1/y;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Loa/n;

    iget-object p4, p0, Lep1/a;->b:Lep1/d;

    invoke-direct {p3, p4}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lep1/a;->c:Lcg3/e;

    iget-object v1, p0, Lep1/a;->d:Lvo1/j;

    iget-object v2, p0, Lep1/a;->e:Lvo1/k;

    iget-object v3, p0, Lep1/a;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v4, p0, Lep1/a;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v9, 0x0

    const/4 v5, 0x0

    iget-object v7, p0, Lep1/a;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lep1/f;->a(Lcg3/e;Lvo1/j;Lvo1/k;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Landroidx/compose/ui/Modifier$Companion;Lep1/y;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
