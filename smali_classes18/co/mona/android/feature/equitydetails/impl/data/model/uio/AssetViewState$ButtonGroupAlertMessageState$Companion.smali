.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;",
        "",
        "<init>",
        "()V",
        "fromEquityAccountUiStatus",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;",
        "accountUiStatus",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;",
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
    invoke-direct {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromEquityAccountUiStatus(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;
    .locals 6
    .param p1    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NoAlert;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NoAlert;

    return-object p1

    :cond_0
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f151ddf

    invoke-direct {v3, v5, v4, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v5, 0x7f151de2

    invoke-direct {v4, v5, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v3, v4, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f151e10

    invoke-direct {v1, v4, v3, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v0, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f151dfa

    invoke-direct {v1, v4, v3, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f151e12

    invoke-direct {v3, v5, v4, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v1, v3, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NormalText;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    return-object p1
.end method
