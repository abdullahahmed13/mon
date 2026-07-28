.class public final Lpp1/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public final synthetic C:Lpp1/i1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final synthetic F:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Landroid/os/Parcelable;

.field public x:Ljava/lang/Object;

.field public y:Lpa/c;

.field public z:Lpa/c;


# direct methods
.method public constructor <init>(Lpp1/i1;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/h1;->C:Lpp1/i1;

    iput-object p2, p0, Lpp1/h1;->D:Ljava/lang/String;

    iput-object p3, p0, Lpp1/h1;->E:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p4, p0, Lpp1/h1;->F:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lpp1/h1;

    iget-object v3, p0, Lpp1/h1;->E:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v4, p0, Lpp1/h1;->F:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v1, p0, Lpp1/h1;->C:Lpp1/i1;

    iget-object v2, p0, Lpp1/h1;->D:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpp1/h1;-><init>(Lpp1/i1;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lpp1/h1;->B:I

    iget-object v3, v1, Lpp1/h1;->E:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v4, v1, Lpp1/h1;->D:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, Lpp1/h1;->F:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lpp1/h1;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;

    iget-object v2, v1, Lpp1/h1;->z:Lpa/c;

    iget-object v5, v1, Lpp1/h1;->y:Lpa/c;

    iget-object v6, v1, Lpp1/h1;->x:Ljava/lang/Object;

    check-cast v6, Lpa/a;

    iget-object v8, v1, Lpp1/h1;->w:Landroid/os/Parcelable;

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v9, v1, Lpp1/h1;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v10, v1, Lpp1/h1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lpp1/h1;->A:Ljava/lang/Object;

    check-cast v2, Lpa/c;

    iget-object v6, v1, Lpp1/h1;->z:Lpa/c;

    iget-object v8, v1, Lpp1/h1;->y:Lpa/c;

    check-cast v8, Lpa/a;

    iget-object v9, v1, Lpp1/h1;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v10, v1, Lpp1/h1;->w:Landroid/os/Parcelable;

    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v11, v1, Lpp1/h1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lpp1/h1;->u:Ljava/lang/Object;

    check-cast v12, Lpp1/i1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object/from16 v6, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v6, v8

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v6, v8

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v12, v1, Lpp1/h1;->C:Lpp1/i1;

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    :try_start_2
    iget-object v8, v12, Lpp1/i1;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v9

    iput-object v12, v1, Lpp1/h1;->u:Ljava/lang/Object;

    iput-object v4, v1, Lpp1/h1;->v:Ljava/lang/Object;

    iput-object v3, v1, Lpp1/h1;->w:Landroid/os/Parcelable;

    iput-object v7, v1, Lpp1/h1;->x:Ljava/lang/Object;

    iput-object v2, v1, Lpp1/h1;->y:Lpa/c;

    iput-object v2, v1, Lpp1/h1;->z:Lpa/c;

    iput-object v2, v1, Lpp1/h1;->A:Ljava/lang/Object;

    iput v6, v1, Lpp1/h1;->B:I

    invoke-interface {v8, v4, v3, v9, v1}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->createPresignedUploadUrl(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v2

    move-object v9, v8

    move-object v11, v3

    move-object v10, v7

    move-object v13, v12

    move-object v12, v4

    :goto_0
    :try_start_3
    check-cast v6, Loa/c;

    instance-of v14, v6, Loa/b;

    if-eqz v14, :cond_8

    check-cast v6, Loa/b;

    iget-object v6, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;

    iget-object v13, v13, Lpp1/i1;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;->getFields()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v5

    iput-object v12, v1, Lpp1/h1;->u:Ljava/lang/Object;

    iput-object v11, v1, Lpp1/h1;->v:Ljava/lang/Object;

    iput-object v10, v1, Lpp1/h1;->w:Landroid/os/Parcelable;

    iput-object v9, v1, Lpp1/h1;->x:Ljava/lang/Object;

    iput-object v8, v1, Lpp1/h1;->y:Lpa/c;

    iput-object v2, v1, Lpp1/h1;->z:Lpa/c;

    iput-object v6, v1, Lpp1/h1;->A:Ljava/lang/Object;

    move-object/from16 v16, v2

    const/4 v2, 0x2

    iput v2, v1, Lpp1/h1;->B:I

    invoke-interface {v13, v14, v15, v5, v1}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->uploadFile(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v6

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    :goto_2
    :try_start_4
    check-cast v2, Loa/c;

    instance-of v11, v2, Loa/b;

    if-eqz v11, :cond_6

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/CreatePresignedUploadUrlResponse;->getFields()Ljava/util/Map;

    move-result-object v0

    const-string v2, "key"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lpp1/g1;

    invoke-direct {v2, v10, v9, v8, v0}, Lpp1/g1;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "key is null in presigned upload url response body"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v2, Loa/a;

    if-eqz v0, :cond_7

    move-object v0, v2

    :goto_3
    move-object v9, v6

    move-object v6, v0

    :goto_4
    move-object/from16 v2, v16

    goto :goto_5

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception v0

    move-object v6, v9

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v9

    goto :goto_7

    :cond_8
    move-object/from16 v16, v2

    :try_start_5
    instance-of v0, v6, Loa/a;

    if-eqz v0, :cond_9

    goto :goto_4

    :goto_5
    invoke-interface {v2, v6}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp1/g1;

    invoke-virtual {v9}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_3
    move-exception v0

    move-object v6, v2

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v6, v2

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-virtual {v6}, Lpa/a;->a()V

    invoke-static {v0, v6}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_8
    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_a

    move-object v5, v2

    check-cast v5, Loa/b;

    iget-object v5, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v5, Lpp1/g1;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_a
    instance-of v5, v2, Loa/a;

    if-eqz v5, :cond_b

    check-cast v2, Loa/a;

    iget-object v0, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v2, Lpp1/f1;

    invoke-direct {v2, v4, v3, v7, v0}, Lpp1/f1;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/Throwable;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    if-eqz v0, :cond_c

    new-instance v0, Loa/b;

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v0, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
