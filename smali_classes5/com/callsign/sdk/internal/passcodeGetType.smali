.class public final Lcom/callsign/sdk/internal/passcodeGetType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B7\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0011H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u000fR \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0012\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0019R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/passcodeGetType;",
        "",
        "",
        "p0",
        "",
        "p1",
        "Lcom/callsign/sdk/internal/passcodeGenerate;",
        "p2",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p3",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;Lcom/callsign/sdk/internal/getRequestId;)V",
        "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;",
        "Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDisplayValue",
        "getId",
        "Ljava/util/Map;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/passcodeGenerate;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private final MechanismMode:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/passcodeGenerate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/passcodeGenerate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/passcodeGenerate;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/passcodeGetType;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/passcodeGenerate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/passcodeGenerate;",
            "Lcom/callsign/sdk/internal/getRequestId;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getId:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeGenerate;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/passcodeGetType;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    new-array v3, p4, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/callsign/sdk/internal/getRequestId;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/passcodeGetType;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType;->AuthenticatorChallengeData:I

    const v1, 0x67e9ae

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getAuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getAuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/passcodeGetType;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iput-object p1, p2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    :try_start_1
    iget-object p2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeGenerate;

    iget-object v2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getId:Ljava/util/Map;

    iput-object p0, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-interface {p2, v2, p1, v0}, Lcom/callsign/sdk/internal/passcodeGenerate;->AuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/callsign/sdk/internal/getActivityDetails;

    iget-object v0, p1, Lcom/callsign/sdk/internal/passcodeGetType;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName:Ljava/lang/String;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    new-instance p2, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/hpinBindResponseProcess;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;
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
            "Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;",
            "Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;

    iget v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->AuthenticatorChallengeData:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getId:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;

    iget-object p1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/passcodeGetType;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {p3}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iput-object p1, p3, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    :try_start_1
    iget-object p3, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeGenerate;

    iget-object v2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getId:Ljava/util/Map;

    iput-object p0, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    iput-object p2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getId:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getDisplayName:I

    invoke-interface {p3, v2, p1, v0}, Lcom/callsign/sdk/internal/passcodeGenerate;->getDisplayValue(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {p3}, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;)V

    iget-object p2, p1, Lcom/callsign/sdk/internal/passcodeGetType;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName:Ljava/lang/String;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    new-instance p2, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/hpinBindResponseProcess;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/passcodeGetType;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iput-object p1, p2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    :try_start_1
    iget-object p2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeGenerate;

    iget-object v2, p0, Lcom/callsign/sdk/internal/passcodeGetType;->getId:Ljava/util/Map;

    iput-object p0, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    invoke-interface {p2, v2, p1, v0}, Lcom/callsign/sdk/internal/passcodeGenerate;->getAuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/callsign/sdk/internal/getActivityDetails;

    iget-object v0, p1, Lcom/callsign/sdk/internal/passcodeGetType;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayName:Ljava/lang/String;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    new-instance p2, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/hpinBindResponseProcess;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
