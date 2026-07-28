.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "$2,701.00 USD"

    invoke-direct {v1, v4, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move v3, v2

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "$0.00 USD"

    new-array v6, v3, [Ljava/lang/String;

    invoke-direct {v2, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move v5, v3

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
