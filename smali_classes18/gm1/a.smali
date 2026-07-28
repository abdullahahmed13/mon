.class public final Lgm1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final b:Lgm1/a;

.field public static final c:Lgm1/a;

.field public static final d:Lgm1/a;

.field public static final e:Lgm1/a;

.field public static final f:Lgm1/a;

.field public static final g:Lgm1/a;

.field public static final h:Lgm1/a;

.field public static final i:Lgm1/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgm1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->b:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->c:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->d:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->e:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->f:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->g:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->h:Lgm1/a;

    new-instance v0, Lgm1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgm1/a;-><init>(I)V

    sput-object v0, Lgm1/a;->i:Lgm1/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgm1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgm1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-8.<anonymous> (FiatWalletDetailNavHost.kt:57)"

    const v0, 0x313ba54b

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lwh1/f;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-7.<anonymous> (FiatWalletDetailNavHost.kt:54)"

    const v0, -0x4eb65bf6

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lng1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const p4, 0x3157a2c9

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-6.<anonymous> (FiatWalletDetailNavHost.kt:51)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lxg1/g;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-5.<anonymous> (FiatWalletDetailNavHost.kt:48)"

    const v0, -0x4e9a5e78

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lmm1/d;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-4.<anonymous> (FiatWalletDetailNavHost.kt:45)"

    const v0, 0x3173a047

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lnm1/g;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_a

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-3.<anonymous> (FiatWalletDetailNavHost.kt:42)"

    const v0, -0x4e7e60fa    # -3.772473E-9f

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Llm1/a;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-2.<anonymous> (FiatWalletDetailNavHost.kt:39)"

    const v0, 0x318f9dc5

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Ljm1/n;->h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_e

    const p4, -0x4e62637c

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.ComposableSingletons$FiatWalletDetailNavHostKt.lambda-1.<anonymous> (FiatWalletDetailNavHost.kt:36)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lim1/g;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
