.class public final synthetic Ld23/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld23/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, "handleMotionEvent"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Ld23/s;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, ""

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->p:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->p:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->p:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Ldev/chrisbanes/haze/r0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/r0;-><init>(I)V

    return-object v0

    :pswitch_5
    sget v0, Ldev/chrisbanes/haze/i;->a:F

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    new-instance v0, Ldev/chrisbanes/haze/c0;

    const-wide/16 v3, 0x10

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-direct {v0, v3, v4}, Ldev/chrisbanes/haze/c0;-><init>(J)V

    sget v5, Ldev/chrisbanes/haze/i;->a:F

    move-wide v2, v1

    new-instance v1, Ldev/chrisbanes/haze/a0;

    const/16 v7, 0x10

    const v6, 0x3e19999a    # 0.15f

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Ldev/chrisbanes/haze/a0;-><init>(JLdev/chrisbanes/haze/c0;FFI)V

    return-object v1

    :pswitch_6
    invoke-static {v2}, Ldev/chrisbanes/haze/u;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, Ldev/chrisbanes/haze/u;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ldev/chrisbanes/haze/r0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/r0;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Ldev/chrisbanes/haze/g;

    invoke-direct {v0}, Ldev/chrisbanes/haze/g;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lyc2/j;

    invoke-direct {v0}, Lyc2/j;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lyc2/f;

    invoke-direct {v0}, Lyc2/f;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const-string v0, "View.GONE"

    return-object v0

    :pswitch_f
    const-string v0, "View.VISIBLE"

    return-object v0

    :pswitch_10
    new-instance v0, Lac0/a;

    invoke-direct {v0}, Lac0/a;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Ldb0/d;

    invoke-direct {v0}, Ldb0/d;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Ly83/f;->a:Ldev/whyoleg/cryptography/CryptographyProvider$Companion;

    sget-object v0, Lh93/b;->c:Lh93/a;

    new-instance v1, Lh93/d;

    invoke-direct {v1, v0}, Lh93/d;-><init>(Lh93/b;)V

    new-instance v0, Ld93/a;

    invoke-direct {v0, v1}, Ld93/a;-><init>(Ljava/security/SecureRandom;)V

    return-object v0

    :pswitch_13
    new-instance v0, Ld90/a;

    invoke-direct {v0}, Ld90/a;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const-class v1, Lcom/facebook/react/uimanager/events/EventDispatcher;

    const-class v2, Landroid/view/MotionEvent;

    const-class v4, Lcom/facebook/react/uimanager/JSPointerDispatcher;

    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v3

    :goto_1
    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lh31/b;

    invoke-direct {v0}, Lh31/b;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
