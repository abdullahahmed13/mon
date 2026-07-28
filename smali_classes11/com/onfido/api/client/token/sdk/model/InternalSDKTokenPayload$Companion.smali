.class public final Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0007J\u000f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u00c6\u0001R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;",
        "",
        "()V",
        "ISS_STUDIO",
        "",
        "jsonParser",
        "Lkotlinx/serialization/json/Json;",
        "parseSDKTokenPayload",
        "Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;",
        "sdkToken",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-static {p1}, Lo33/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->access$getJsonParser$cp()Lkotlinx/serialization/json/Json;

    move-result-object v0

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    invoke-interface {v0, v1, p1}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;->INSTANCE:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;

    return-object v0
.end method
