.class public final Lcom/onfido/android/sdk/capture/model/NFCOptionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "isEnabled",
        "",
        "Lcom/onfido/android/sdk/capture/model/NFCOptions;",
        "(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z",
        "isRequired",
        "onfido-public-api_release"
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
.method public static final isEnabled(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z
    .locals 0
    .param p0    # Lcom/onfido/android/sdk/capture/model/NFCOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p0, p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    return p0
.end method

.method public static final isRequired(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z
    .locals 0
    .param p0    # Lcom/onfido/android/sdk/capture/model/NFCOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p0, p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;

    return p0
.end method
