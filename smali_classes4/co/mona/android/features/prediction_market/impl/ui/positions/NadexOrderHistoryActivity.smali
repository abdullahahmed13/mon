.class public final Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lfv1/a;",
        "selectedType",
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
.field public static final R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfv1/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfv1/w;-><init>(Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->O:Ljava/lang/Object;

    new-instance v1, Lfv1/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfv1/w;-><init>(Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfv1/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfv1/w;-><init>(Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "INTENT_DEFAULT_CHIP"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "INTENT_PREDICTIONS_ENUM"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "PREDICTS"

    :cond_0
    invoke-static {v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v1

    sget-object v2, Lfv1/a;->PREDICTION:Lfv1/a;

    sget-object v3, Lfv1/a;->STRIKE:Lfv1/a;

    sget-object v4, Lfv1/a;->UPDOWN:Lfv1/a;

    filled-new-array {v2, v3, v4}, [Lfv1/a;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f060057

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3, v0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    sget-object v4, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    const-string v4, "App Sports History L1 Pageview"

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    const-string v4, "App Predict History L1 Pageview"

    :goto_0
    invoke-static {v4, v3}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->Q:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb2/j0;

    iput-boolean v11, v3, Lgb2/j0;->o1:Z

    invoke-virtual {v3}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v4

    check-cast v4, Lgb2/l;

    iget v6, v3, Lgb2/j0;->m1:I

    const/4 v7, 0x0

    if-ne v6, v5, :cond_3

    iget-object v6, v3, Lgb2/j0;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v9, 0x1b

    invoke-direct {v8, v7, v3, v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    :cond_3
    const/4 v14, 0x0

    const/16 v17, 0x1f7d

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v3 .. v17}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v3

    iget-object v0, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lap1/h;

    const/16 v3, 0xe

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2, v1, v3}, Lap1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x10b54715

    const/4 v15, 0x1

    invoke-static {v1, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {v4, v0}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
