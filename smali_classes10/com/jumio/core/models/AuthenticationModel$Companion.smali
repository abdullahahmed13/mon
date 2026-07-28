.class public final Lcom/jumio/core/models/AuthenticationModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/AuthenticationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jumio/core/models/AuthenticationModel$Companion;",
        "",
        "",
        "string",
        "Lcom/jumio/core/models/AuthenticationModel;",
        "fromString",
        "(Ljava/lang/String;)Lcom/jumio/core/models/AuthenticationModel;",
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
.method public final fromString(Ljava/lang/String;)Lcom/jumio/core/models/AuthenticationModel;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lcom/jumio/core/models/AuthenticationModel$DecisionType;->NOT_AVAILABLE:Lcom/jumio/core/models/AuthenticationModel$DecisionType;

    const-string v1, "decisionType"

    invoke-static {v0, v1, p1}, Lcom/jumio/core/util/JsonUtilKt;->optEnum(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/AuthenticationModel$DecisionType;

    new-instance v0, Lcom/jumio/core/models/AuthenticationModel;

    invoke-direct {v0, p1}, Lcom/jumio/core/models/AuthenticationModel;-><init>(Lcom/jumio/core/models/AuthenticationModel$DecisionType;)V

    return-object v0

    :catch_0
    new-instance p1, Lcom/jumio/core/models/AuthenticationModel;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lcom/jumio/core/models/AuthenticationModel;-><init>(Lcom/jumio/core/models/AuthenticationModel$DecisionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
