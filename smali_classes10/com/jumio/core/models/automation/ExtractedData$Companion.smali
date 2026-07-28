.class public final Lcom/jumio/core/models/automation/ExtractedData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/automation/ExtractedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jumio/core/models/automation/ExtractedData$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/automation/ExtractedData;",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/jumio/core/models/automation/ExtractedData;",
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
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/automation/ExtractedData;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "issuingCountry"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "dateOfBirth"

    const-string v5, "yyyy-MM-dd"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/jumio/core/util/JsonUtilKt;->optDate$default(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object p1

    const-string v4, "expiryDate"

    const-string v5, "yyyy-MM-dd"

    invoke-static/range {v3 .. v10}, Lcom/jumio/core/util/JsonUtilKt;->optDate$default(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object v4

    const-string v0, "documentNumber"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mrzLine1"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "mrzLine2"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mrzLine3"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->Companion:Lcom/jumio/sdk/document/JumioDocumentType$Companion;

    const-string v1, "idType"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/document/JumioDocumentType$Companion;->fromString(Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v9

    new-instance v1, Lcom/jumio/core/models/automation/ExtractedData;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/jumio/core/models/automation/ExtractedData;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocumentType;)V

    return-object v1
.end method
