.class final Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->get(Ljava/util/List;Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;Lcom/onfido/api/client/data/DocumentFeatures;)Lio/reactivex/rxjava3/core/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "propertiesDto",
        "Lcom/onfido/api/client/data/NfcProperties;",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $features:Lcom/onfido/api/client/data/DocumentFeatures;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;Lcom/onfido/api/client/data/DocumentFeatures;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->$features:Lcom/onfido/api/client/data/DocumentFeatures;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/onfido/api/client/data/NfcProperties;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
    .locals 12
    .param p1    # Lcom/onfido/api/client/data/NfcProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {p1}, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported()Z

    move-result v1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/NfcProperties;->getNfcKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/api/client/data/NfcProperties;->getAaChallenge()[I

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;

    invoke-static {v6, v4}, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->access$toByteArray(Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;[I)[B

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-array v4, v5, [B

    :goto_0
    invoke-virtual {p1}, Lcom/onfido/api/client/data/NfcProperties;->getCan()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->$features:Lcom/onfido/api/client/data/DocumentFeatures;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/onfido/api/client/data/DocumentFeatures;->getHasCan()Z

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v5

    :goto_2
    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->$features:Lcom/onfido/api/client/data/DocumentFeatures;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/onfido/api/client/data/DocumentFeatures;->getHasPin()Z

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->$features:Lcom/onfido/api/client/data/DocumentFeatures;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/onfido/api/client/data/DocumentFeatures;->getCanLength()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_4
    iget-object v8, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->$features:Lcom/onfido/api/client/data/DocumentFeatures;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/onfido/api/client/data/DocumentFeatures;->getPinLength()I

    move-result v5

    :cond_6
    move v8, v5

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move v5, p1

    invoke-direct/range {v0 .. v11}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;-><init>(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/api/client/data/NfcProperties;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;->apply(Lcom/onfido/api/client/data/NfcProperties;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    move-result-object p1

    return-object p1
.end method
