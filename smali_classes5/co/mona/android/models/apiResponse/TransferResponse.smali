.class public final Lco/mona/android/models/apiResponse/TransferResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/models/apiResponse/TransferResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "transfer",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "getTransfer",
        "()Lco/mona/android/core/data/model/transaction/Transaction;",
        "setTransfer",
        "(Lco/mona/android/core/data/model/transaction/Transaction;)V",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private transfer:Lco/mona/android/core/data/model/transaction/Transaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    iput-object v0, p0, Lco/mona/android/models/apiResponse/TransferResponse;->transfer:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method


# virtual methods
.method public final getTransfer()Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/models/apiResponse/TransferResponse;->transfer:Lco/mona/android/core/data/model/transaction/Transaction;

    return-object v0
.end method

.method public final setTransfer(Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/models/apiResponse/TransferResponse;->transfer:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method
