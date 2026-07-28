.class public final Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message;,
        Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002RSB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(\u0018\u00010&*\u0008\u0012\u0004\u0012\u00020#0\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010,\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020+H\u0082@\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020+0.*\u00020+H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020+0.*\u00020+H\u0002\u00a2\u0006\u0004\u00082\u00101J\u0018\u00105\u001a\u00020\u00012\u0006\u00104\u001a\u000203H\u0082@\u00a2\u0006\u0004\u00085\u00106J>\u0010=\u001a\u00020\u00142\u0006\u00108\u001a\u0002072\u0006\u0010%\u001a\u00020$2\u0006\u00104\u001a\u0002032\u0006\u0010:\u001a\u0002092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u0002070;H\u0086@\u00a2\u0006\u0004\u0008=\u0010>J(\u0010A\u001a\u00020\u00142\u0006\u00108\u001a\u0002072\u0006\u0010%\u001a\u00020$2\u0006\u0010@\u001a\u00020?H\u0086@\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008C\u0010DR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010ER\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010FR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010GR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010HR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010IR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010JR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010KR \u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0L8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u0012\u0004\u0008P\u0010Q\u00a8\u0006T"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lpp1/i1;",
        "uploadFileUseCase",
        "Lpp1/g;",
        "deleteFileUseCase",
        "Lip1/q0;",
        "sectionSavedStateHandle",
        "Lkotlinx/datetime/b;",
        "clock",
        "<init>",
        "(Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lpp1/i1;Lpp1/g;Lip1/q0;Lkotlinx/datetime/b;)V",
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;",
        "message",
        "",
        "handleDeleteFile",
        "(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;",
        "handleUploadResult",
        "(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
        "oldFiles",
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;",
        "mutateToState",
        "Landroid/net/Uri;",
        "uri",
        "mutateFileList",
        "(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;Landroid/net/Uri;)Ljava/util/List;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "questionIdAndName",
        "Lkotlin/Pair;",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
        "indexOfField",
        "(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;",
        "handleUploadFileMessage",
        "(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Loa/c;",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        "checkFileSize",
        "(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;)Loa/c;",
        "checkMimeType",
        "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "fileMetadata",
        "deleteTempFile",
        "(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "triggeredBy",
        "",
        "fileSizeLimit",
        "",
        "allowedMimeTypes",
        "upload",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;",
        "fileInfo",
        "delete",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteAllTempFiles",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lpp1/i1;",
        "Lpp1/g;",
        "Lip1/q0;",
        "Lkotlinx/datetime/b;",
        "Lcg3/f0;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message;",
        "actor",
        "Lcg3/f0;",
        "getActor$annotations",
        "()V",
        "MutateToState",
        "Message",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final actor:Lcg3/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clock:Lkotlinx/datetime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteFileUseCase:Lpp1/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionSavedStateHandle:Lip1/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadFileUseCase:Lpp1/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lpp1/i1;Lpp1/g;Lip1/q0;Lkotlinx/datetime/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpp1/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpp1/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lip1/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->uploadFileUseCase:Lpp1/i1;

    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteFileUseCase:Lpp1/g;

    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->clock:Lkotlinx/datetime/b;

    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$actor$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$actor$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lkotlin/coroutines/Continuation;)V

    const/16 p2, 0xd

    invoke-static {p3, p1, p2}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->actor:Lcg3/f0;

    return-void
.end method

.method public static final synthetic access$deleteTempFile(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteTempFile(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActor$p(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;)Lcg3/f0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->actor:Lcg3/f0;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getUploadFileUseCase$p(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;)Lpp1/i1;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->uploadFileUseCase:Lpp1/i1;

    return-object p0
.end method

.method public static final synthetic access$handleDeleteFile(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->handleDeleteFile(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleUploadFileMessage(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->handleUploadFileMessage(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleUploadResult(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->handleUploadResult(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkFileSize(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;)Loa/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;",
            ")",
            "Loa/c;"
        }
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getFileSize()J

    move-result-wide v1

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileSizeLimit()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->FILE_TOO_LARGE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v0, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final checkMimeType(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;)Loa/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;",
            ")",
            "Loa/c;"
        }
    .end annotation

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getAllowedMimeTypes()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->MIME_TYPE_NOT_SUPPORTED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v0, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final deleteTempFile(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$deleteTempFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$deleteTempFile$2;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic getActor$annotations()V
    .locals 0

    return-void
.end method

.method private final handleDeleteFile(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;

    iget-object v0, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {p2}, Lip1/q0;->h0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p2

    invoke-direct {p0, v2, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->indexOfField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteFileUseCase:Lpp1/g;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object v6

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleDeleteFile$1;->label:I

    invoke-virtual {v5, v6, v0}, Lpp1/g;->a(Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    move-object p2, v0

    move-object v5, v4

    move-object v0, p0

    :goto_1
    check-cast p2, Loa/c;

    instance-of v3, p2, Loa/a;

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v3, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object p2

    instance-of v6, p2, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    if-nez v6, :cond_9

    instance-of v6, p2, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    instance-of p2, p2, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->DELETE_FAILED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    invoke-direct {v8, p2, v6, p1, v7}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V

    goto :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object v8

    :goto_5
    invoke-virtual {v4, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v8, v4

    goto :goto_7

    :cond_b
    instance-of p2, p2, Loa/b;

    if-eqz p2, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;->getFileInfo()Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v2, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {p1, v2}, Lip1/q0;->E0(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final handleUploadFileMessage(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;

    iget v4, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;

    invoke-direct {v3, v1, v0}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$7:Ljava/lang/Object;

    check-cast v2, Loa/c;

    iget-object v4, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$6:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$5:Ljava/lang/Object;

    check-cast v5, Loa/m;

    iget-object v6, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    iget-object v7, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    iget-object v3, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v9

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {v0}, Lip1/q0;->h0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->indexOfField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v5, v9, v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :goto_3
    new-instance v9, Lpa/a;

    invoke-direct {v9}, Lpa/a;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {v12}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapper;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_6
    const/4 v11, -0x1

    :goto_5
    if-ltz v11, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Loa/n;

    invoke-direct {v11, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lpa/a;->a()V

    goto :goto_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0, v9}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Loa/l;->b:Loa/l;

    move-object v11, v0

    :goto_8
    new-instance v9, Lpa/a;

    invoke-direct {v9}, Lpa/a;-><init>()V

    :try_start_1
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v0

    instance-of v12, v11, Loa/n;

    if-eqz v12, :cond_8

    move-object v12, v11

    check-cast v12, Loa/n;

    iget-object v12, v12, Loa/n;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    new-instance v12, Loa/n;

    invoke-direct {v12, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lpa/a;->a()V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0, v9}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Loa/l;->b:Loa/l;

    move-object v12, v0

    :goto_b
    new-instance v9, Lpa/a;

    invoke-direct {v9}, Lpa/a;-><init>()V

    :try_start_2
    invoke-direct/range {p0 .. p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->checkFileSize(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;)Loa/c;

    move-result-object v0

    invoke-static {v9, v0}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->checkMimeType(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;)Loa/c;

    move-result-object v0

    invoke-static {v9, v0}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    instance-of v0, v12, Loa/l;

    if-eqz v0, :cond_9

    move-object v13, v12

    goto :goto_c

    :cond_9
    instance-of v0, v12, Loa/n;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v0

    new-instance v13, Loa/n;

    invoke-direct {v13, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_c
    instance-of v0, v13, Loa/n;

    if-eqz v0, :cond_a

    check-cast v13, Loa/n;

    iget-object v0, v13, Loa/n;->b:Ljava/lang/Object;

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_f

    :cond_a
    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->clock:Lkotlinx/datetime/b;

    check-cast v0, Lkotlinx/datetime/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    :goto_d
    check-cast v0, Lkotlinx/datetime/m;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v13

    new-instance v14, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-direct {v14, v0, v13}, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    invoke-virtual {v9}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, v14}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_e
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_f
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {v0, v9}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v9, Loa/a;

    invoke-direct {v9, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v0, v9

    :goto_10
    nop

    instance-of v9, v0, Loa/b;

    if-eqz v9, :cond_c

    move-object v9, v0

    check-cast v9, Loa/b;

    iget-object v9, v9, Loa/b;->b:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    iget-object v9, v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;

    invoke-direct {v13, v1, v2, v10}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    invoke-static {v9, v10, v10, v13, v14}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_c
    instance-of v9, v0, Loa/a;

    if-eqz v9, :cond_e

    move-object v9, v0

    check-cast v9, Loa/a;

    iget-object v9, v9, Loa/a;->b:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v9

    iput-object v1, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->L$7:Ljava/lang/Object;

    iput v6, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$1;->label:I

    invoke-direct {v1, v9, v3}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteTempFile(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_d
    move-object v3, v1

    move-object v6, v5

    move-object v5, v11

    move-object v4, v12

    :goto_11
    move-object v12, v4

    move-object v4, v6

    :goto_12
    move-object v10, v7

    move-object v11, v8

    goto :goto_13

    :cond_e
    move-object v3, v1

    move-object v4, v5

    move-object v5, v11

    goto :goto_12

    :goto_13
    instance-of v6, v0, Loa/a;

    if-eqz v6, :cond_12

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    instance-of v0, v12, Loa/l;

    if-eqz v0, :cond_f

    goto :goto_14

    :cond_f
    instance-of v0, v12, Loa/n;

    if-eqz v0, :cond_11

    check-cast v12, Loa/n;

    iget-object v0, v12, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v0

    new-instance v12, Loa/n;

    invoke-direct {v12, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_14
    instance-of v0, v12, Loa/n;

    if-eqz v0, :cond_10

    check-cast v12, Loa/n;

    iget-object v0, v12, Loa/n;->b:Ljava/lang/Object;

    goto :goto_15

    :cond_10
    iget-object v0, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->clock:Lkotlinx/datetime/b;

    check-cast v0, Lkotlinx/datetime/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    :goto_15
    move-object v14, v0

    check-cast v14, Lkotlinx/datetime/m;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v15

    new-instance v13, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    instance-of v6, v0, Loa/b;

    if-eqz v6, :cond_16

    check-cast v0, Loa/b;

    iget-object v13, v0, Loa/b;->b:Ljava/lang/Object;

    :goto_16
    check-cast v13, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    if-nez v10, :cond_13

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v4, v2, v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Loa/n;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    instance-of v0, v5, Loa/l;

    if-eqz v0, :cond_15

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    move-result-object v0

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v11, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iget-object v0, v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {v0, v11}, Lip1/q0;->E0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final handleUploadResult(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {p2}, Lip1/q0;->h0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;->getValue()Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_4

    check-cast p1, Loa/a;

    iget-object p2, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Lpp1/f1;

    iget-object p2, p2, Lpp1/f1;->b:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {p0, v2, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->indexOfField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$UploadFail;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$UploadFail;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lpp1/f1;

    iget-object p1, p1, Lpp1/f1;->c:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v1, p2, p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->mutateFileList(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v0, p0

    goto :goto_2

    :cond_4
    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_7

    check-cast p1, Loa/b;

    iget-object p2, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lpp1/g1;

    iget-object p2, p2, Lpp1/g1;->b:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {p0, v2, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->indexOfField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Success;

    iget-object v7, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast v7, Lpp1/g1;

    iget-object v7, v7, Lpp1/g1;->d:Ljava/lang/String;

    invoke-direct {p2, v7}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Success;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast v7, Lpp1/g1;

    iget-object v7, v7, Lpp1/g1;->c:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {p0, v6, p2, v7}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->mutateFileList(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    move-result-object p2

    invoke-virtual {v2, v4, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lpp1/g1;

    iget-object p1, p1, Lpp1/g1;->c:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadResult$1;->label:I

    invoke-direct {p0, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteTempFile(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object p1, v2

    :goto_1
    move-object v2, p1

    :goto_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->sectionSavedStateHandle:Lip1/q0;

    invoke-interface {p1, v2}, Lip1/q0;->E0(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final indexOfField(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final mutateFileList(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;Landroid/net/Uri;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState;",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {v3}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getUri-ZdH9RkY()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toAndroidUri-LjuTTk4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_5

    sget-object p3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Uploading;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Uploading;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {p3}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object p3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    goto :goto_2

    :cond_2
    sget-object p3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$UploadFail;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$UploadFail;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {p2}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$Reason;->UPLOAD_FAILED:Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$Reason;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$Reason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v3

    goto :goto_2

    :cond_3
    instance-of p3, p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Success;

    if-eqz p3, :cond_4

    new-instance p3, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-interface {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Success;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Success;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V

    move-object p2, p3

    :goto_2
    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Uploading;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$MutateToState$Uploading;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->clock:Lkotlinx/datetime/b;

    check-cast p2, Lkotlinx/datetime/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-static {p3}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Lco/mona/android/features/kyc_form/impl/domain/UriWrapperKt;->toUriWrapper(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2, v2}, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported state change"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final delete(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            "Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->actor:Lcg3/f0;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;

    invoke-direct {v1, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$DeleteFile;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;)V

    invoke-interface {v0, v1, p4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteAllTempFiles(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$deleteAllTempFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$deleteAllTempFiles$2;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final upload(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->actor:Lcg3/f0;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;JLjava/util/Set;)V

    invoke-interface {v0, v1, p7}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
