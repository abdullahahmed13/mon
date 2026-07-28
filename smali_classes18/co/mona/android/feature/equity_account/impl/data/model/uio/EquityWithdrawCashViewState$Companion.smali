.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;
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
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f151d52

    invoke-direct {v4, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    invoke-direct {v1, v0, v0, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lzh/a;

    new-instance v0, Lzh/b;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-direct {v0, v2, v3}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    const/16 v2, 0x18

    invoke-direct {v5, v0, v2}, Lzh/a;-><init>(Lzh/b;I)V

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
