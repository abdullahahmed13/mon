.class public final Lco/mona/android/core/data/utils/GeneralDataStoreUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/utils/DataStoreUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0016\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J$\u0010\u001a\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010\u00182\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\r\"\u0004\u0008\u0000\u0010\u00182\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ,\u0010\u001e\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010\u00182\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00192\u0006\u0010\u0010\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R%\u0010(\u001a\u0008\u0012\u0004\u0012\u00020#0\"*\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R!\u0010(\u001a\u0008\u0012\u0004\u0012\u00020#0\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008&\u0010+R\u001b\u0010/\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010*\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/GeneralDataStoreUtil;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "",
        "name",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "key",
        "",
        "default",
        "Lkotlinx/coroutines/flow/Flow;",
        "readBooleanFlow",
        "(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;",
        "value",
        "",
        "saveBooleanFlow",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readStringFlow",
        "(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "saveStringFlow",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "T",
        "Lw3/f;",
        "clearData",
        "(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readFlow",
        "(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "saveData",
        "(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lr3/j;",
        "Lw3/h;",
        "dataStore$delegate",
        "Lkotlin/properties/ReadOnlyProperty;",
        "getDataStore",
        "(Landroid/content/Context;)Lr3/j;",
        "dataStore",
        "dataStore$delegate$1",
        "Lkotlin/Lazy;",
        "()Lr3/j;",
        "dataStoreUtil$delegate",
        "getDataStoreUtil",
        "()Lco/mona/android/core/data/utils/DataStoreUtil;",
        "dataStoreUtil",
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


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStore$delegate:Lkotlin/properties/ReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStore$delegate$1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStoreUtil$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->context:Landroid/content/Context;

    iput-object p3, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p3, p2}, Lm23/a;->r(Ljava/lang/String;Lqn1/p;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/internal/c;I)Lv3/b;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStore$delegate:Lkotlin/properties/ReadOnlyProperty;

    new-instance p1, Lco/mona/android/core/data/utils/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/utils/d;-><init>(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStore$delegate$1:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/utils/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/utils/d;-><init>(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStoreUtil$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lco/mona/android/core/data/utils/DataStoreUtilImpl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStoreUtil_delegate$lambda$1(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lco/mona/android/core/data/utils/DataStoreUtilImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lr3/j;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStore_delegate$lambda$0(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lr3/j;

    move-result-object p0

    return-object p0
.end method

.method private static final dataStoreUtil_delegate$lambda$1(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lco/mona/android/core/data/utils/DataStoreUtilImpl;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/utils/DataStoreUtilImpl;

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStore()Lr3/j;

    move-result-object v1

    iget-object p0, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct {v0, v1, p0}, Lco/mona/android/core/data/utils/DataStoreUtilImpl;-><init>(Lr3/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v0
.end method

.method private static final dataStore_delegate$lambda$0(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lr3/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStore(Landroid/content/Context;)Lr3/j;

    move-result-object p0

    return-object p0
.end method

.method private final getDataStore()Lr3/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/j;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStore$delegate$1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/j;

    return-object v0
.end method

.method private final getDataStore(Landroid/content/Context;)Lr3/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lr3/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStore$delegate:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/j;

    return-object p1
.end method

.method private final getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->dataStoreUtil$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/DataStoreUtil;

    return-object v0
.end method


# virtual methods
.method public clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public readBooleanFlow(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readBooleanFlow(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public readStringFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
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

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readStringFlow(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public saveBooleanFlow(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveBooleanFlow(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public saveStringFlow(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-direct {p0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveStringFlow(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
