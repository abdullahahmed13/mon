.class public final Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;",
        "uiModel",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onDismiss",
        "Lvj2/f;",
        "fromUiModel",
        "(Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;Lkotlin/jvm/functions/Function1;)Lvj2/f;",
        "transfer_prodRelease"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromUiModel(Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;Lkotlin/jvm/functions/Function1;)Lvj2/f;
    .locals 1
    .param p1    # Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lvj2/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvj2/e;

    invoke-direct {v0, p1, p2}, Lvj2/e;-><init>(Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
