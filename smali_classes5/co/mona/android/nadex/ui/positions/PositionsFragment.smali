.class public final Lco/mona/android/nadex/ui/positions/PositionsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/positions/PositionsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "",
        "showUnrealizedPnlDialog",
        "showRealizedPnlDialog",
        "Lgb2/l;",
        "state",
        "ui_prodRelease"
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


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Landroidx/navigation/k;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/String;

.field public final m1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lgb2/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgb2/r;-><init>(Lco/mona/android/nadex/ui/positions/PositionsFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfb3/e;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->A0:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lgb2/s;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lg71/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->a1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgb2/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgb2/r;-><init>(Lco/mona/android/nadex/ui/positions/PositionsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lgb2/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgb2/r;-><init>(Lco/mona/android/nadex/ui/positions/PositionsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lgb2/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgb2/r;-><init>(Lco/mona/android/nadex/ui/positions/PositionsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->g1:Ljava/lang/Object;

    const-string v0, "PositionsFragment"

    iput-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->l1:Ljava/lang/String;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final J0(Lco/mona/android/nadex/ui/positions/PositionsFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    iget-object v0, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2/l;

    iget-boolean v0, v0, Lgb2/l;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->d1:Ljava/lang/Object;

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

    :cond_1
    return-void
.end method


# virtual methods
.method public final K0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method public final L0()Lgb2/s;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->a1:Landroidx/navigation/k;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2/s;

    return-object v0
.end method

.method public final M0()Lgb2/j0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2/j0;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/positions/PositionsFragment;->l1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmh2/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmh2/a;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v12, v1

    :goto_1
    iput-boolean v12, v0, Lgb2/j0;->o1:Z

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgb2/l;

    iget v1, v0, Lgb2/j0;->m1:I

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lgb2/j0;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v5, 0x1b

    invoke-direct {v2, v3, v0, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    :cond_2
    move-object v6, v3

    const/4 v15, 0x0

    const/16 v18, 0x1f7d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v18}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v1

    iget-object v0, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 50

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v1

    const v2, 0x7f152ba1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f152be7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f152bea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f152c78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f152c1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f152bba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f152bbd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, 0x7f152c14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x7f152c0d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f152bfd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f152be1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f152be2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x7f152c5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x7f152c59

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x7f152c30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v2, 0x7f152c33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v2, 0x7f152ba3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v2, 0x7f152ba2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v2, 0x7f152bb8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v2, 0x7f152bb6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v2, 0x7f152bde

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v2, 0x7f152c37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x7f152bb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f152bbf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v2, 0x7f152ba6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v2, 0x7f152bac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v2, 0x7f152bcb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v2, 0x7f152ba5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v2, 0x7f152c19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v2, 0x7f152bd8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v2, 0x7f152bd7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v2, 0x7f152c18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v2, 0x7f152bff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v2, 0x7f152ba9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v2, 0x7f152be4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v2, 0x7f152c05

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v2, 0x7f152c03

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v2, 0x7f153e9a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v2, 0x7f152bd3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v2, 0x7f152c25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v2, 0x7f1520f1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v2, 0x7f152ba0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const v2, 0x7f154387

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v2, 0x7f15435a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const v2, 0x7f15313d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const v2, 0x7f15313c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v2, 0x7f15313b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    filled-new-array/range {v3 .. v49}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfv1/z;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lfv1/z;-><init>(Lgb2/j0;I)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lfl/h;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lqb2/g;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lqb2/g;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->H(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lqb2/h;

    invoke-direct {v5, v1, v2, v3, v7}, Lqb2/h;-><init>(Lgb2/j0;Ljava/util/List;Lfv1/z;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Landroidx/fragment/app/t0;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v5}, Landroidx/fragment/app/t0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v1

    iget-object v1, v1, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb2/l;

    iget-boolean v1, v1, Lgb2/l;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->L0()Lgb2/s;

    move-result-object v1

    iget v1, v1, Lgb2/s;->b:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v1

    sget-object v3, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->L0()Lgb2/s;

    move-result-object v1

    iget v1, v1, Lgb2/s;->b:I

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v1

    sget-object v3, Lzk2/k;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->L0()Lgb2/s;

    move-result-object v1

    iget v1, v1, Lgb2/s;->b:I

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v1

    sget-object v3, Lzk2/k;->r:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->L0()Lgb2/s;

    move-result-object v1

    iget v1, v1, Lgb2/s;->b:I

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v1

    sget-object v3, Lzk2/k;->s:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_4
    :goto_0
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lgb2/q;

    invoke-direct {v1, v4, v0}, Lgb2/q;-><init>(Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/nadex/ui/positions/PositionsFragment;)V

    const v3, -0x5a34e2aa

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    iget-object v0, v0, Lgb2/j0;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    iget-boolean v1, v0, Lgb2/j0;->o1:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgb2/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lgb2/g0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    iget-object v1, v0, Lgb2/j0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lgb2/e0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lgb2/e0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->M0()Lgb2/j0;

    move-result-object v0

    iget-object v0, v0, Lgb2/j0;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method
