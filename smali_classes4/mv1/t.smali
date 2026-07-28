.class public final Lmv1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public u:Ljava/lang/Object;

.field public v:Lpa/c;

.field public w:Ljava/lang/Object;

.field public x:Lpa/a;

.field public y:I

.field public final synthetic z:Lmv1/u;


# direct methods
.method public constructor <init>(Lmv1/u;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmv1/t;->z:Lmv1/u;

    iput-object p2, p0, Lmv1/t;->A:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmv1/t;

    iget-object v0, p0, Lmv1/t;->z:Lmv1/u;

    iget-object v1, p0, Lmv1/t;->A:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lmv1/t;-><init>(Lmv1/u;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmv1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmv1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmv1/t;->y:I

    sget-object v2, Lmv1/o;->a:Lmv1/o;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lmv1/t;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmv1/t;->v:Lpa/c;

    iget-object v2, p0, Lmv1/t;->u:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :catch_0
    move-exception p1

    goto/16 :goto_f

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmv1/t;->x:Lpa/a;

    iget-object v6, p0, Lmv1/t;->w:Ljava/lang/Object;

    check-cast v6, Lpa/c;

    iget-object v7, p0, Lmv1/t;->v:Lpa/c;

    check-cast v7, Lpa/a;

    iget-object v8, p0, Lmv1/t;->u:Ljava/lang/Object;

    check-cast v8, Lmv1/u;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lmv1/t;->z:Lmv1/u;

    iget-object p1, p0, Lmv1/t;->A:Landroid/net/Uri;

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_2
    iget-object v6, v8, Lmv1/u;->b0:Landroid/content/Context;

    invoke-static {v6, p1}, Lcom/google/mlkit/vision/common/InputImage;->fromFilePath(Landroid/content/Context;Landroid/net/Uri;)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    new-instance v6, Loa/b;

    invoke-direct {v6, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v6, Loa/a;

    invoke-direct {v6, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v6}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/vision/common/InputImage;

    new-instance v6, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    invoke-direct {v6}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    const/4 v7, 0x0

    new-array v7, v7, [I

    const/16 v9, 0x100

    invoke-virtual {v6, v9, v7}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    move-result-object v6
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v6}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object v6

    invoke-interface {v6, p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object v8, p0, Lmv1/t;->u:Ljava/lang/Object;

    iput-object v1, p0, Lmv1/t;->v:Lpa/c;

    iput-object v1, p0, Lmv1/t;->w:Ljava/lang/Object;

    iput-object v1, p0, Lmv1/t;->x:Lpa/a;

    iput v5, p0, Lmv1/t;->y:I

    invoke-static {p1, v3, p0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v6, v1

    move-object v7, v6

    :goto_1
    :try_start_5
    new-instance v9, Loa/b;

    invoke-direct {v9, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    move-object v2, v7

    goto :goto_5

    :goto_3
    move-object v6, v1

    move-object v7, v6

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v9, Loa/a;

    invoke-direct {v9, v2}, Loa/a;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2

    :goto_5
    :try_start_7
    invoke-interface {v1, v9}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    invoke-virtual {p1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v1, v8, Lmv1/u;->e0:Loa/m;

    instance-of v5, v1, Loa/l;

    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    instance-of v5, v1, Loa/n;

    if-eqz v5, :cond_c

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, Lmv1/u;->d0:Lov1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v5

    new-instance v7, Lhl3/b;

    invoke-direct {v7, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Llv1/b;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v7, v3}, Ljl3/a;->d(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    :goto_6
    instance-of v5, v1, Loa/l;

    if-eqz v5, :cond_5

    goto :goto_9

    :cond_5
    instance-of v5, v1, Loa/n;

    if-eqz v5, :cond_b

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Llv1/b;

    iput-object v2, p0, Lmv1/t;->u:Ljava/lang/Object;

    iput-object v6, p0, Lmv1/t;->v:Lpa/c;

    iput-object p1, p0, Lmv1/t;->w:Ljava/lang/Object;

    iput-object v3, p0, Lmv1/t;->x:Lpa/a;

    iput v4, p0, Lmv1/t;->y:I

    check-cast v1, Lbh0/z;

    invoke-virtual {v1, p1}, Lbh0/z;->a(Ljava/lang/String;)Loa/c;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_7
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    move-object v1, v6

    :goto_8
    check-cast p1, Loa/c;

    new-instance v3, Loa/n;

    invoke-direct {v3, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v6, v1

    move-object v1, v3

    :goto_9
    instance-of v0, v1, Loa/n;

    if-eqz v0, :cond_7

    check-cast v1, Loa/n;

    iget-object p1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_7
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_a
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_9

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Llv1/a;

    sget-object v0, Llv1/a;->a:Llv1/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmv1/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_a

    new-instance v0, Loa/b;

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v6, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object p1, Lmv1/m;->a:Lmv1/m;

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_e
    sget-object p1, Lmv1/p;->a:Lmv1/p;

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_f
    sget-object p1, Lmv1/q;->a:Lmv1/q;

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    move-object v2, v7

    goto :goto_e

    :goto_d
    move-object v2, v7

    goto :goto_f

    :catchall_4
    move-exception p1

    goto :goto_c

    :catch_1
    move-exception p1

    goto :goto_d

    :catchall_5
    move-exception p1

    move-object v2, v1

    goto :goto_e

    :catch_2
    move-exception p1

    move-object v2, v1

    goto :goto_f

    :goto_e
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_f
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v0
.end method
