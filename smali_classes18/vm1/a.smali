.class public final Lvm1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final b:Lvm1/a;

.field public static final c:Lvm1/a;

.field public static final d:Lvm1/a;

.field public static final e:Lvm1/a;

.field public static final f:Lvm1/a;

.field public static final g:Lvm1/a;

.field public static final h:Lvm1/a;

.field public static final i:Lvm1/a;

.field public static final j:Lvm1/a;

.field public static final k:Lvm1/a;

.field public static final l:Lvm1/a;

.field public static final m:Lvm1/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvm1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->b:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->c:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->d:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->e:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->f:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->g:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->h:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->i:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->j:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->k:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->l:Lvm1/a;

    new-instance v0, Lvm1/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvm1/a;-><init>(I)V

    sput-object v0, Lvm1/a;->m:Lvm1/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvm1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvm1/a;->a:I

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

    const p4, -0x3c22a9c

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-9.<anonymous> (WithdrawalFlowNavHost.kt:73)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lcn1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, 0x66c74e78

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-8.<anonymous> (WithdrawalFlowNavHost.kt:70)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Len1/l;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, -0x192ab2c9

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-7.<anonymous> (WithdrawalFlowNavHost.kt:67)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lgn1/d;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, 0x66e34bf6

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-6.<anonymous> (WithdrawalFlowNavHost.kt:64)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lwm1/e;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, 0x66ff4974

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-5.<anonymous> (WithdrawalFlowNavHost.kt:58)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lzm1/e;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, -0x18f2b7cd

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-4.<anonymous> (WithdrawalFlowNavHost.kt:55)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lxm1/c;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, 0x671b46f2

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-3.<anonymous> (WithdrawalFlowNavHost.kt:52)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lym1/c;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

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

    const p4, -0x18d6ba4f

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-2.<anonymous> (WithdrawalFlowNavHost.kt:49)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lin1/c;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-12.<anonymous> (WithdrawalFlowNavHost.kt:82)"

    const p4, 0x7c13d927

    const/4 v0, -0x1

    invoke-static {p4, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    const/4 p1, 0x0

    invoke-static {p3, p1}, Lan1/b;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_12

    const p4, -0x3de281a

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-11.<anonymous> (WithdrawalFlowNavHost.kt:79)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lhn1/e;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_14

    const p4, 0x7c2fd6a5

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-10.<anonymous> (WithdrawalFlowNavHost.kt:76)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lfn1/e;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_16

    const p4, 0x67374470

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.ComposableSingletons$WithdrawalFlowNavHostKt.lambda-1.<anonymous> (WithdrawalFlowNavHost.kt:46)"

    invoke-static {p4, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lbn1/e;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
