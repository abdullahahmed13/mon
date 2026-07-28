.class public final Lcom/jumio/sdk/result/JumioIDResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/sdk/result/JumioIDResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jumio/sdk/result/JumioIDResult$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/jumio/sdk/result/JumioIDResult;",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/jumio/sdk/result/JumioIDResult;",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/sdk/result/JumioIDResult;
    .locals 24
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Lcom/jumio/sdk/result/JumioIDResult;

    const-string v2, "issuingCountry"

    invoke-static {v0, v2}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "idType"

    invoke-static {v0, v3}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "idSubType"

    invoke-static {v0, v4}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "firstName"

    invoke-static {v0, v5}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lastName"

    invoke-static {v0, v6}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dateOfBirth"

    invoke-static {v0, v7}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "issuingDate"

    invoke-static {v0, v8}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "expiryDate"

    invoke-static {v0, v9}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "documentNumber"

    invoke-static {v0, v10}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "personalNumber"

    invoke-static {v0, v11}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "gender"

    invoke-static {v0, v12}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "nationality"

    invoke-static {v0, v13}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "placeOfBirth"

    invoke-static {v0, v14}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "country"

    invoke-static {v0, v15}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    const-string v1, "address"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    const-string v1, "city"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "subdivision"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    const-string v1, "postalCode"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    const-string v1, "mrzLine1"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    const-string v1, "mrzLine2"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    const-string v1, "mrzLine3"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    const-string v1, "curp"

    invoke-static {v0, v1}, Lcom/jumio/core/util/JsonUtilKt;->stringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    invoke-direct/range {v0 .. v22}, Lcom/jumio/sdk/result/JumioIDResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
