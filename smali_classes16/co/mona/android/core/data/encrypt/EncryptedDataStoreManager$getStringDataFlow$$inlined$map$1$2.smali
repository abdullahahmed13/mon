.class public final Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field final synthetic $defaultValue$inlined:Ljava/lang/String;

.field final synthetic $key$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$key$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$defaultValue$inlined:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;-><init>(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lw3/h;

    iget-object v2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$key$inlined:Ljava/lang/String;

    new-instance v4, Lw3/f;

    invoke-direct {v4, v2}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$defaultValue$inlined:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-static {v4}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v5

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64DecodeData(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v5, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v5

    invoke-virtual {v5, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64DecodeData(Ljava/lang/String;)[B

    move-result-object p1

    const-string v5, "PREFERENCES_AES_KEY"

    invoke-virtual {v4, v5, v2, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptAesByKey(Ljava/lang/String;[B[B)[B

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2;->$defaultValue$inlined:Ljava/lang/String;

    :goto_1
    iput v3, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
