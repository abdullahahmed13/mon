.class public final Lcom/callsign/sdk/authentication/data/BiometricRequirement;
.super Lcom/callsign/sdk/authentication/data/Requirement;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00121\u0010\u0017\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000f\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0005\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\u0007\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000b\u001a\u00020\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010$\u001a\u0004\u0008%\u0010&R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010\u0019\u001a\u00020\u00188\u0015X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010\u001b\u001a\u00020\u001a8\u0015X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010-\u001a\u0004\u0008.\u0010/\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/BiometricRequirement;",
        "Lcom/callsign/sdk/authentication/data/Requirement;",
        "Lcom/callsign/sdk/authentication/data/RequirementType;",
        "requirementType",
        "Lcom/callsign/sdk/authentication/data/ActionType;",
        "actionType",
        "",
        "authenticatorClassName",
        "",
        "timestamp",
        "Lr/v;",
        "cryptoObject",
        "",
        "Lcom/callsign/sdk/authentication/data/ChallengeData;",
        "challengeData",
        "Lkotlin/Function2;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "",
        "completeWithResult",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "mainDispatcher",
        "<init>",
        "(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLr/v;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcom/callsign/sdk/authentication/data/ActionType;",
        "getActionType",
        "()Lcom/callsign/sdk/authentication/data/ActionType;",
        "Ljava/lang/String;",
        "getAuthenticatorClassName",
        "()Ljava/lang/String;",
        "Lr/v;",
        "getCryptoObject",
        "()Lr/v;",
        "Ljava/util/List;",
        "getChallengeData",
        "()Ljava/util/List;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getMainDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actionType:Lcom/callsign/sdk/authentication/data/ActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authenticatorClassName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final challengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoObject:Lr/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLr/v;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 10
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/data/ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lr/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "Lcom/callsign/sdk/authentication/data/ActionType;",
            "Ljava/lang/String;",
            "J",
            "Lr/v;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p4

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    .line 7
    invoke-direct/range {v0 .. v9}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->actionType:Lcom/callsign/sdk/authentication/data/ActionType;

    .line 9
    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->authenticatorClassName:Ljava/lang/String;

    move-object/from16 p1, p6

    .line 10
    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->cryptoObject:Lr/v;

    move-object/from16 p1, p7

    .line 11
    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->challengeData:Ljava/util/List;

    .line 12
    iput-object v5, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    iput-object v6, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLr/v;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lag3/s0;->a:Lag3/s0;

    .line 2
    sget-object v1, Ljg3/e;->c:Ljg3/e;

    .line 3
    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 5
    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    move-object v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move-object/from16 v12, p10

    goto :goto_1

    .line 6
    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLr/v;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public final getActionType()Lcom/callsign/sdk/authentication/data/ActionType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->actionType:Lcom/callsign/sdk/authentication/data/ActionType;

    return-object v0
.end method

.method public final getAuthenticatorClassName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->authenticatorClassName:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->challengeData:Ljava/util/List;

    return-object v0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getCryptoObject()Lr/v;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->cryptoObject:Lr/v;

    return-object v0
.end method

.method public final getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
