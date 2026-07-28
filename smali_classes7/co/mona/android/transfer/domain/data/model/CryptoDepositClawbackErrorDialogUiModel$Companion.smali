.class public final Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel$Companion;",
        "",
        "<init>",
        "()V",
        "fromL10nError",
        "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "fallbackButtonTextRes",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;I)Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;
    .locals 7
    .param p1    # Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    new-array v3, v5, [Ljava/lang/String;

    :cond_2
    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_5

    new-array p1, v5, [Ljava/lang/String;

    :cond_5
    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v1, v2, p1, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {p1, p2, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance p2, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;

    invoke-direct {p2, v0, v1, p1}, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p2
.end method
