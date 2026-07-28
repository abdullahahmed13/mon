.class public final Lcom/jumio/core/models/SupplementalImageConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/SupplementalImageConfig;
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
        "Lcom/jumio/core/models/SupplementalImageConfig$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/jumio/core/models/SupplementalImageConfig;",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImageConfig;",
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

.method public static final a(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImage;
    .locals 1

    sget-object v0, Lcom/jumio/core/models/SupplementalImage;->Companion:Lcom/jumio/core/models/SupplementalImage$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/core/models/SupplementalImage$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImageConfig;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "side"

    const-string v1, "front"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/models/SupplementalImageCategory;->UNSUPPORTED:Lcom/jumio/core/models/SupplementalImageCategory;

    const-string v2, "category"

    invoke-static {p1, v2, v1}, Lcom/jumio/core/util/JsonUtilKt;->optEnum(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SupplementalImageCategory;

    const-string v2, "images"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lnu1/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lnu1/a;-><init>(I)V

    invoke-static {p1, v2}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    new-instance v2, Lcom/jumio/core/models/SupplementalImageConfig;

    invoke-direct {v2, v0, v1, p1}, Lcom/jumio/core/models/SupplementalImageConfig;-><init>(Ljava/lang/String;Lcom/jumio/core/models/SupplementalImageCategory;Ljava/util/List;)V

    return-object v2
.end method
