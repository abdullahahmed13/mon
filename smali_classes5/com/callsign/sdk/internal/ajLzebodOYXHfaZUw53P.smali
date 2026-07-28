.class public final Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/model/DeviceIdStrategy;)Lcom/callsign/sdk/internal/confirmPushNotificationToken;
    .locals 20

    invoke-static {}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v10, 0x0

    const-string v6, "REPORTING"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    invoke-static/range {v1 .. v19}, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/model/DeviceIdStrategy;)Lcom/callsign/sdk/internal/confirmPushNotificationToken;

    move-result-object v0

    return-object v0
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/model/DeviceIdStrategy;)Lcom/callsign/sdk/internal/confirmPushNotificationToken;
    .locals 22
    .param p0    # Lcom/callsign/sdk/internal/setTransactionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/callsign/cryptolib/model/DeviceIdStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionId;",
            "Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/cryptolib/model/DeviceIdStrategy;",
            ")",
            "Lcom/callsign/sdk/internal/confirmPushNotificationToken;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/confirmPushNotificationToken;

    iget-object v2, v0, Lcom/callsign/sdk/internal/setTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    iget-object v14, v0, Lcom/callsign/sdk/internal/setTransactionId;->hashCode:Ljava/util/Map;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v4, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object v0, v1

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v21}, Lcom/callsign/sdk/internal/confirmPushNotificationToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->getDisplayValue:I

    const v1, 0x9211d8

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->AuthenticatorChallengeData:I

    return v0
.end method
