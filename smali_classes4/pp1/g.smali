.class public final Lpp1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpp1/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp1/f;

    iget v1, v0, Lpp1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/f;

    invoke-direct {v0, p0, p2}, Lpp1/f;-><init>(Lpp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpp1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/f;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpp1/f;->w:Lpa/a;

    iget-object v1, v0, Lpp1/f;->v:Lpa/a;

    iget-object v0, v0, Lpp1/f;->u:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p2

    :try_start_1
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lpp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object p1, v0, Lpp1/f;->u:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    iput-object p2, v0, Lpp1/f;->v:Lpa/a;

    iput-object p2, v0, Lpp1/f;->w:Lpa/a;

    iput v3, v0, Lpp1/f;->z:I

    invoke-interface {v4, v2, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->deleteFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v1

    :goto_1
    :try_start_2
    check-cast p2, Loa/c;

    instance-of v2, p2, Loa/b;

    if-eqz v2, :cond_4

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/Unit;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Loa/b;

    invoke-direct {v2, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_4
    instance-of v2, p2, Loa/a;

    if-eqz v2, :cond_5

    :goto_2
    invoke-interface {p1, p2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-object p1, v0

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    move-object v1, p2

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v1, p2

    goto :goto_6

    :cond_6
    move-object v1, p2

    :goto_3
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_7

    :try_start_3
    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_2
    :try_start_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_5
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_6
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p1, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object p2
.end method
