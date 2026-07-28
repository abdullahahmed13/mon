.class public final Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB-\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;",
        "",
        "Lr3/j;",
        "Lw3/h;",
        "dataStore",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "encryptUtil",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lr3/j;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "key",
        "data",
        "",
        "saveStringData",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defaultValue",
        "Lkotlinx/coroutines/flow/Flow;",
        "getStringDataFlow",
        "(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lr3/j;",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Companion",
        "core-data_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOGIN_EMAIL:Ljava/lang/String; = "LOGIN_EMAIL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOGIN_PHONE:Ljava/lang/String; = "LOGIN_PHONE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFERENCES_AES_KEY:Ljava/lang/String; = "PREFERENCES_AES_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataStore:Lr3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->Companion:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$Companion;

    return-void
.end method

.method public constructor <init>(Lr3/j;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lr3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/encrypt/EncryptUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/j;",
            "Lco/mona/android/core/data/encrypt/EncryptUtil;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dataStore:Lr3/j;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-string p1, "PREFERENCES_AES_KEY"

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateAESKeys(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    return-void
.end method

.method public static final synthetic access$getDataStore$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lr3/j;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dataStore:Lr3/j;

    return-object p0
.end method

.method public static final synthetic access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method


# virtual methods
.method public final getStringDataFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dataStore:Lr3/j;

    invoke-interface {v0}, Lr3/j;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1;

    invoke-direct {v1, v0, p1, p2, p0}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$getStringDataFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)V

    iget-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final saveStringData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;-><init>(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
