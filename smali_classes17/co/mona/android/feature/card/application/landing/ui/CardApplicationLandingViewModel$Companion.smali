.class public final Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
        "levelUpInfo",
        "Lkotlin/Function1;",
        "",
        "",
        "onUrlClicked",
        "Lkotlin/Function0;",
        "onDismiss",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;",
        "getCardApplicationLandingBottomSheetCardDisclosures",
        "(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;",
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
    invoke-direct {p0}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;->getCardApplicationLandingBottomSheetCardDisclosures$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getCardApplicationLandingBottomSheetCardDisclosures$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCardApplicationLandingBottomSheetCardDisclosures(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;
    .locals 10
    .param p1    # Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getLevelUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lnp/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    new-instance v3, Lnp/s;

    invoke-direct {v3, p2}, Lnp/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lnp/t;->a:Lnp/t;

    sget-object v5, Lnp/u;->a:Lnp/u;

    sget-object p1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v6

    new-instance v7, Ln90/a;

    const/16 p1, 0x17

    invoke-direct {v7, p1}, Ln90/a;-><init>(I)V

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const p1, 0x7f150e08

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    sget-object v5, Lnp/v;->a:Lnp/v;

    sget-object p1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const p2, 0x7f150e09

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p2, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    sget-object v6, Lnp/w;->a:Lnp/w;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v3}, [Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    const p2, 0x7f150e04

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p2, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;

    invoke-direct {v0, p2, p3, p1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-object v0
.end method
