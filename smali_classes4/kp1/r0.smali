.class public final Lkp1/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkp1/s0;

.field public final synthetic B:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final synthetic C:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

.field public u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/r0;->A:Lkp1/s0;

    iput-object p2, p0, Lkp1/r0;->B:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p3, p0, Lkp1/r0;->C:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lkp1/r0;

    iget-object v0, p0, Lkp1/r0;->B:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lkp1/r0;->C:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v2, p0, Lkp1/r0;->A:Lkp1/s0;

    invoke-direct {p1, v2, v0, v1, p2}, Lkp1/r0;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/r0;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lkp1/r0;->B:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v6, p0, Lkp1/r0;->A:Lkp1/s0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lkp1/r0;->y:J

    iget-object v1, p0, Lkp1/r0;->x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v6, p0, Lkp1/r0;->w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v7, p0, Lkp1/r0;->v:Ljava/lang/String;

    iget-object v8, p0, Lkp1/r0;->u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    move-wide v10, v3

    :goto_0
    move-object v9, v1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lkp1/r0;->x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v4, p0, Lkp1/r0;->w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v7, p0, Lkp1/r0;->v:Ljava/lang/String;

    iget-object v8, p0, Lkp1/r0;->u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lkp1/s0;->k:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iget-object v1, v6, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lkp1/r0;->u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iput-object v1, p0, Lkp1/r0;->v:Ljava/lang/String;

    iput-object v5, p0, Lkp1/r0;->w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v7, p0, Lkp1/r0;->C:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput-object v7, p0, Lkp1/r0;->x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput v4, p0, Lkp1/r0;->z:I

    invoke-static {v6, v5, p0}, Lkp1/s0;->e(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, p1

    move-object p1, v4

    move-object v4, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p1, v6, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    iput-object v8, p0, Lkp1/r0;->u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iput-object v7, p0, Lkp1/r0;->v:Ljava/lang/String;

    iput-object v4, p0, Lkp1/r0;->w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object v1, p0, Lkp1/r0;->x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput-wide v9, p0, Lkp1/r0;->y:J

    iput v3, p0, Lkp1/r0;->z:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v6, v8

    move-wide v10, v9

    move-object v8, v4

    goto :goto_0

    :goto_2
    check-cast p1, Loa/m;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v3

    instance-of v4, p1, Loa/l;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    instance-of v4, p1, Loa/n;

    if-eqz v4, :cond_10

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    instance-of v5, v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    if-eqz v5, :cond_7

    new-instance p1, Loa/n;

    invoke-direct {p1, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_f

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz p1, :cond_e

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_4
    nop

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_d

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getAllowedMimeTypes()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_5
    nop

    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_b

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const-string p1, "*/*"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_6
    move-object v12, p1

    check-cast v12, Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lkp1/r0;->u:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iput-object p1, p0, Lkp1/r0;->v:Ljava/lang/String;

    iput-object p1, p0, Lkp1/r0;->w:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p1, p0, Lkp1/r0;->x:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput v2, p0, Lkp1/r0;->z:I

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->upload(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_7
    return-object v0

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.FileUploader"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
