.class final Lcom/hotupdater/BundleFileStorageService$updateBundle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hotupdater/BundleFileStorageService;->updateBundle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hotupdater.BundleFileStorageService$updateBundle$2"
    f = "BundleFileStorageService.kt"
    l = {
        0x97,
        0xab
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $baseDir:Ljava/io/File;

.field final synthetic $bundleId:Ljava/lang/String;

.field final synthetic $bundleStoreDir:Ljava/io/File;

.field final synthetic $currentBundleId:Ljava/lang/String;

.field final synthetic $fileHash:Ljava/lang/String;

.field final synthetic $fileUrl:Ljava/lang/String;

.field final synthetic $finalBundleDir:Ljava/io/File;

.field final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tempDir:Ljava/io/File;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/hotupdater/BundleFileStorageService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/hotupdater/BundleFileStorageService;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/hotupdater/BundleFileStorageService;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hotupdater/BundleFileStorageService$updateBundle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    iput-object p3, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    iput-object p4, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$baseDir:Ljava/io/File;

    iput-object p5, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileHash:Ljava/lang/String;

    iput-object p6, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleStoreDir:Ljava/io/File;

    iput-object p7, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleId:Ljava/lang/String;

    iput-object p8, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    iput-object p9, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$currentBundleId:Ljava/lang/String;

    iput-object p10, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p1, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;

    iget-object v1, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    iget-object v3, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    iget-object v4, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$baseDir:Ljava/io/File;

    iget-object v5, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileHash:Ljava/lang/String;

    iget-object v6, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleStoreDir:Ljava/io/File;

    iget-object v7, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleId:Ljava/lang/String;

    iget-object v8, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    iget-object v9, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$currentBundleId:Ljava/lang/String;

    iget-object v10, p0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/hotupdater/BundleFileStorageService;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->label:I

    const-string v3, " bytes"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "BundleStorage"

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/net/URL;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/net/URL;

    iget-object v8, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileUrl:Ljava/lang/String;

    invoke-direct {v2, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "bundle.zip"

    if-lez v8, :cond_4

    new-instance v8, Ljava/io/File;

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, v8

    :cond_4
    :goto_0
    new-instance v8, Ljava/io/File;

    iget-object v10, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-direct {v8, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-static {v9}, Lcom/hotupdater/BundleFileStorageService;->access$getDownloadService$p(Lcom/hotupdater/BundleFileStorageService;)Lcom/hotupdater/DownloadService;

    move-result-object v9

    iput-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->label:I

    invoke-interface {v9, v2, v0}, Lcom/hotupdater/DownloadService;->getFileSize(Ljava/net/URL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_6

    iget-object v5, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$baseDir:Ljava/io/File;

    if-eqz v5, :cond_6

    new-instance v5, Landroid/os/StatFs;

    iget-object v11, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$baseDir:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v11

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v13

    mul-long/2addr v13, v11

    int-to-long v11, v4

    mul-long/2addr v11, v9

    const-string v5, "File size: "

    const-string v15, " bytes, Available: "

    invoke-static {v9, v10, v5, v15}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " bytes, Required: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v5, v13, v11

    if-gez v5, :cond_7

    const-string v1, "Insufficient disk space: need "

    const-string v2, " bytes, available "

    invoke-static {v11, v12, v1, v2}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_6
    const-string v5, "Unable to determine file size, proceeding with download"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->a(I)V

    :cond_7
    iget-object v5, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-static {v5}, Lcom/hotupdater/BundleFileStorageService;->access$getDownloadService$p(Lcom/hotupdater/BundleFileStorageService;)Lcom/hotupdater/DownloadService;

    move-result-object v5

    iget-object v9, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/hotupdater/b;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, Lcom/hotupdater/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->label:I

    invoke-interface {v5, v8, v2, v10, v0}, Lcom/hotupdater/DownloadService;->downloadFile(Ljava/net/URL;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_3
    check-cast v4, Lcom/hotupdater/DownloadResult;

    instance-of v2, v4, Lcom/hotupdater/DownloadResult$Error;

    if-eqz v2, :cond_9

    check-cast v4, Lcom/hotupdater/DownloadResult$Error;

    invoke-virtual {v4}, Lcom/hotupdater/DownloadResult$Error;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Download failed: "

    invoke-static {v2, v1, v7}, Landroidx/datastore/preferences/protobuf/j1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_9
    instance-of v2, v4, Lcom/hotupdater/DownloadResult$Success;

    if-eqz v2, :cond_17

    const-string v2, "Download successful"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileHash:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    const-string v2, "Verifying file hash..."

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/hotupdater/HashUtils;->INSTANCE:Lcom/hotupdater/HashUtils;

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$fileHash:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/hotupdater/HashUtils;->verifyHash(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "Hash mismatch! Deleting and aborting."

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_b
    const-string v2, "Hash verification passed"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleStoreDir:Ljava/io/File;

    iget-object v5, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleId:Ljava/lang/String;

    const-string v8, ".tmp"

    invoke-static {v5, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Extracting "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \u2192 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-static {v4}, Lcom/hotupdater/BundleFileStorageService;->access$getDecompressService$p(Lcom/hotupdater/BundleFileStorageService;)Lcom/hotupdater/DecompressService;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/hotupdater/b;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Lcom/hotupdater/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5, v9}, Lcom/hotupdater/DecompressService;->extractZipFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Failed to extract archive into tmpDir."

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_e
    invoke-static {v2}, Ljf3/i;->g(Ljava/io/File;)Lkotlin/io/FileTreeWalk;

    move-result-object v1

    new-instance v4, Ljf3/e;

    invoke-direct {v4, v1}, Ljf3/e;-><init>(Lkotlin/io/FileTreeWalk;)V

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "index.android.bundle"

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_10
    move-object v1, v6

    :goto_5
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_11

    const-string v1, "index.android.bundle not found in tmpDir."

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Extracted bundle size: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    :cond_12
    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-static {v1}, Lcom/hotupdater/BundleFileStorageService;->access$getFileSystem$p(Lcom/hotupdater/BundleFileStorageService;)Lcom/hotupdater/FileSystemService;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lcom/hotupdater/FileSystemService;->moveItem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-static {v1}, Lcom/hotupdater/BundleFileStorageService;->access$getFileSystem$p(Lcom/hotupdater/BundleFileStorageService;)Lcom/hotupdater/FileSystemService;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lcom/hotupdater/FileSystemService;->copyItem(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    :cond_13
    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/i;->g(Ljava/io/File;)Lkotlin/io/FileTreeWalk;

    move-result-object v1

    new-instance v2, Ljf3/e;

    invoke-direct {v2, v1}, Ljf3/e;-><init>(Lkotlin/io/FileTreeWalk;)V

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v6, v1

    :cond_15
    check-cast v6, Ljava/io/File;

    if-nez v6, :cond_16

    const-string v1, "index.android.bundle not found in realDir."

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_16
    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$finalBundleDir:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Setting bundle URL: "

    invoke-static {v2, v1, v7}, Landroidx/datastore/preferences/protobuf/j1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    invoke-virtual {v2, v1}, Lcom/hotupdater/BundleFileStorageService;->setBundleURL(Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$tempDir:Ljava/io/File;

    invoke-static {v1}, Ljf3/k;->j(Ljava/io/File;)Z

    iget-object v1, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->this$0:Lcom/hotupdater/BundleFileStorageService;

    iget-object v2, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleStoreDir:Ljava/io/File;

    iget-object v3, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$currentBundleId:Ljava/lang/String;

    iget-object v4, v0, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->$bundleId:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/hotupdater/BundleFileStorageService;->access$cleanupOldBundles(Lcom/hotupdater/BundleFileStorageService;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Downloaded and activated bundle successfully."

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
