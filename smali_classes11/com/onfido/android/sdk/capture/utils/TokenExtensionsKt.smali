.class public final Lcom/onfido/android/sdk/capture/utils/TokenExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToInternalToken",
        "Lcom/onfido/api/client/token/InternalToken;",
        "Lcom/onfido/api/client/token/Token;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final mapToInternalToken(Lcom/onfido/api/client/token/Token;)Lcom/onfido/api/client/token/InternalToken;
    .locals 3
    .param p0    # Lcom/onfido/api/client/token/Token;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/onfido/api/client/token/sdk/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    iget-object v1, p0, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    new-instance v2, Lt33/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/onfido/api/client/token/Token;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;-><init>(Ljava/lang/String;Ljava/lang/String;Lt33/a;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/TokenExtensionsKt$mapToInternalToken$1;

    iget-object p0, p0, Lcom/onfido/api/client/token/Token;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lcom/onfido/android/sdk/capture/utils/TokenExtensionsKt$mapToInternalToken$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
