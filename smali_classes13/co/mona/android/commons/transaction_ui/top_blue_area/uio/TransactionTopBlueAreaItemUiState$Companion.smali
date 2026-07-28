.class public final Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ5\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u0018\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "co/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion",
        "",
        "<init>",
        "()V",
        "",
        "title",
        "Lsf/b;",
        "color",
        "Lsf/f;",
        "style",
        "Lco/mona/android/core/design/model/CdcPaddingValues;",
        "padding",
        "Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;",
        "createTitle",
        "(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;",
        "text",
        "createContent",
        "Lsf/d;",
        "paddingStart",
        "paddingEnd",
        "paddingTop",
        "paddingBottom",
        "createContentPadding",
        "(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)Lco/mona/android/core/design/model/CdcPaddingValues;",
        "createTitlePadding",
        "transaction_ui_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;

    invoke-direct {v0}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;-><init>()V

    sput-object v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->$$INSTANCE:Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createContent$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;ILjava/lang/Object;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;
    .locals 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lsf/b;->ContentPrimary:Lsf/b;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lsf/f;->BodyMedium:Lsf/f;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createContentPadding$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILjava/lang/Object;)Lco/mona/android/core/design/model/CdcPaddingValues;

    move-result-object p4

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createContent(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createContentPadding$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILjava/lang/Object;)Lco/mona/android/core/design/model/CdcPaddingValues;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lsf/d;->SpaceMd:Lsf/d;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lsf/d;->SpaceMd:Lsf/d;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lsf/d;->None:Lsf/d;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lsf/d;->Space3xs:Lsf/d;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createContentPadding(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)Lco/mona/android/core/design/model/CdcPaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTitle$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;ILjava/lang/Object;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;
    .locals 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lsf/b;->ContentPrimary:Lsf/b;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lsf/f;->HeadlineSmall:Lsf/f;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createTitlePadding$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILjava/lang/Object;)Lco/mona/android/core/design/model/CdcPaddingValues;

    move-result-object p4

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createTitle(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTitlePadding$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILjava/lang/Object;)Lco/mona/android/core/design/model/CdcPaddingValues;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lsf/d;->SpaceMd:Lsf/d;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lsf/d;->SpaceMd:Lsf/d;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lsf/d;->SpaceXl:Lsf/d;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lsf/d;->Space4xl:Lsf/d;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createTitlePadding(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)Lco/mona/android/core/design/model/CdcPaddingValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createContent(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/model/CdcPaddingValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;-><init>(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)V

    return-object v0
.end method

.method public final createContentPadding(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)Lco/mona/android/core/design/model/CdcPaddingValues;
    .locals 1
    .param p1    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/model/CdcPaddingValues;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/design/model/CdcPaddingValues;-><init>(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)V

    return-object v0
.end method

.method public final createTitle(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/model/CdcPaddingValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;-><init>(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)V

    return-object v0
.end method

.method public final createTitlePadding(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)Lco/mona/android/core/design/model/CdcPaddingValues;
    .locals 1
    .param p1    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/model/CdcPaddingValues;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/design/model/CdcPaddingValues;-><init>(Lsf/d;Lsf/d;Lsf/d;Lsf/d;)V

    return-object v0
.end method
