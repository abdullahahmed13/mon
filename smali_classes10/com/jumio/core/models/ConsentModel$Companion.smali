.class public final Lcom/jumio/core/models/ConsentModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/ConsentModel;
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
        "Lcom/jumio/core/models/ConsentModel$Companion;",
        "",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "Lcom/jumio/core/models/ConsentModel;",
        "fromJson",
        "(Lorg/json/JSONArray;)Lcom/jumio/core/models/ConsentModel;",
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

.method public static final a(Lorg/json/JSONObject;)Lcom/jumio/sdk/consent/JumioConsentItem;
    .locals 6

    new-instance v0, Lcom/jumio/sdk/consent/JumioConsentItem;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "privacyPolicyUrl"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "text"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/jumio/sdk/enums/JumioConsentType;->Companion:Lcom/jumio/sdk/enums/JumioConsentType$Companion;

    const-string v5, "displayType"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/jumio/sdk/enums/JumioConsentType$Companion;->fromString(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/jumio/sdk/consent/JumioConsentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioConsentType;)V

    return-object v0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/ConsentModel;
    .locals 3
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/models/ConsentModel;

    new-instance v1, Lnu1/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lnu1/a;-><init>(I)V

    invoke-static {p1, v1}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jumio/core/models/ConsentModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method
