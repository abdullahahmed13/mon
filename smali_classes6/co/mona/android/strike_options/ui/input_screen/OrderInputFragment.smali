.class public final Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\r8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "",
        "currentContractNumber",
        "Lwh2/c1;",
        "uiState",
        "Lco/mona/android/nadex/data/model/uio/PaymentMethodState;",
        "paymentMethodState",
        "Lqb2/r;",
        "userCheckState",
        "",
        "checked",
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
.field public static final synthetic w1:I


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Landroidx/activity/result/ActivityResultLauncher;

.field public final r1:Landroidx/activity/result/ActivityResultLauncher;

.field public final s1:Lva2/a;

.field public final t1:Ljava/lang/Object;

.field public u1:Z

.field public final v1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v2, Landroidx/navigation/k;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lwh2/v;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Luk/y;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->A0:Landroidx/navigation/k;

    new-instance v2, Lwh2/u;

    invoke-direct {v2, p0, v1}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lvh2/k0;

    const/16 v5, 0x1a

    invoke-direct {v4, p0, v2, v5}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->a1:Ljava/lang/Object;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lwh2/u;

    invoke-direct {v4, p0, v0}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->b1:Ljava/lang/Object;

    new-instance v4, Lwh2/u;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->d1:Ljava/lang/Object;

    new-instance v4, Lwh2/u;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->g1:Ljava/lang/Object;

    new-instance v4, Lwh2/u;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->l1:Ljava/lang/Object;

    new-instance v4, Lwh2/u;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->m1:Ljava/lang/Object;

    new-instance v5, Lwh2/u;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->n1:Ljava/lang/Object;

    new-instance v5, Lwh2/u;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->o1:Ljava/lang/Object;

    new-instance v5, Lwh2/u;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->p1:Ljava/lang/Object;

    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v5, La61/o;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, La61/o;-><init>(I)V

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v5, Ltq/m1;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v6}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->r1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v5, Lva2/a;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v2

    sget-object v2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v2

    int-to-float v8, v2

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v2

    int-to-float v9, v2

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v4, 0x7f090012

    invoke-static {v2, v4}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v10

    new-instance v11, Lw42/v1;

    const/16 v2, 0x18

    invoke-direct {v11, v2}, Lw42/v1;-><init>(I)V

    const/16 v12, 0x20

    invoke-direct/range {v5 .. v12}, Lva2/a;-><init>(FFFFLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->s1:Lva2/a;

    new-instance v2, Lwh2/g;

    invoke-direct {v2, p0, v0}, Lwh2/g;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    new-instance v0, Lwh2/u;

    const/16 v4, 0x9

    invoke-direct {v0, p0, v4}, Lwh2/u;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    new-instance v4, Ltj1/c;

    invoke-direct {v4, p0, v0, v2, v1}, Ltj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->t1:Ljava/lang/Object;

    const-string v0, "StrikesOrderInputFragment"

    iput-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->v1:Ljava/lang/String;

    return-void
.end method

.method public static final K0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)Lqb2/u;
    .locals 0

    iget-object p0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2/u;

    return-object p0
.end method

.method public static final L0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Landroid/content/Context;Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->u1:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->u1:Z

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->A:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    sget-object v3, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v5, 0x7f152c11

    invoke-virtual {v1, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    iget-object v2, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2/c1;

    iget-object v2, v2, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAssetName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2/v;

    iget-object v2, v2, Lwh2/v;->a:Ljava/lang/String;

    :cond_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f15438c

    invoke-virtual {v1, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v31, 0x7fffff0

    const/16 v32, 0x0

    const v5, 0x7f08103f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/pager/g;

    const/4 v3, 0x4

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v2, v0, v4, v5, v3}, Landroidx/compose/foundation/pager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static final M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-static {v0}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-boolean v0, v0, Lwh2/c1;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh2/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object v2, Lco/mona/android/strike_options/ui/a;->LANDING:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final N0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method public final O0()Lwh2/c3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c3;

    return-object v0
.end method

.method public final P0(Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh2/a;

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->M1:Ljava/lang/String;

    check-cast v0, Lrh2/a;

    invoke-virtual {v0, v1}, Lrh2/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh2/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrh2/d;

    invoke-virtual {v0, v1, p1}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->v1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 42

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmh2/a;

    if-eqz v2, :cond_0

    check-cast v1, Lmh2/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lwh2/c3;->m2:Z

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    move-object v3, v4

    check-cast v3, Lwh2/c1;

    const/16 v37, 0x0

    const/16 v40, 0xf

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const v39, -0x4000001

    move-object/from16 v41, v29

    move/from16 v29, v1

    move-object/from16 v1, v41

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lwh2/i;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, Lwh2/i;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->r0(Landroidx/fragment/app/FragmentManager$a;Z)V

    return-void

    :cond_2
    move-object/from16 v3, p0

    move/from16 v1, v29

    goto/16 :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lwh2/q;

    invoke-direct {p1, p0}, Lwh2/q;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    const p2, 0x6e2be1c2

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "REQUEST_KEY_DEMO_TRADING_TOOLTIPS"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->i1()V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->j1()V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v1, v0, Lwh2/c3;->s2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, v0, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lwh2/s;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwh2/s;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object p1

    iget-object p1, p1, Lwh2/c3;->o2:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwh2/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwh2/h;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Ltx1/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "REQUEST_KEY_DEMO_TRADING_TOOLTIPS"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method
