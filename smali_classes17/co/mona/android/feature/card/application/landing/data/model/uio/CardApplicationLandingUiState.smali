.class public final Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;,
        Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;,
        Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;,
        Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0004@ABCB\u0089\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010+\u001a\u00020,H\u0017\u00a2\u0006\u0002\u0010-J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\u0014H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u008b\u0001\u00109\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\u0013\u0010:\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010<H\u00d6\u0003J\t\u0010=\u001a\u00020>H\u00d6\u0001J\t\u0010?\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001dR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "topBarUiState",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;",
        "cardImageUrl",
        "",
        "isShowCardFace",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "perkItems",
        "",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
        "cardLandingInfoBanner",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;",
        "footnotes",
        "buttonUiState",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;",
        "isLoading",
        "generalDialog",
        "Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;",
        "bottomSheetUiState",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;",
        "<init>",
        "(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V",
        "getTopBarUiState",
        "()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;",
        "getCardImageUrl",
        "()Ljava/lang/String;",
        "()Z",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getPerkItems",
        "()Ljava/util/List;",
        "getCardLandingInfoBanner",
        "()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;",
        "getFootnotes",
        "getButtonUiState",
        "()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;",
        "getGeneralDialog",
        "()Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;",
        "getBottomSheetUiState",
        "()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "PerkItemUiState",
        "CardLandingInfoBanner",
        "ButtonUiState",
        "TopBarUiState",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

.field private final buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

.field private final cardImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

.field private final footnotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/StringResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final isShowCardFace:Z

.field private final perkItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
            ">;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/ui/StringResource;",
            ">;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;",
            "Z",
            "Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    .line 11
    iput-boolean p9, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    .line 14
    const-string p2, ""

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    .line 15
    sget-object p4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 16
    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 17
    sget-object p7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    .line 18
    sget-object p10, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 19
    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;ILjava/lang/Object;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->copy(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x4de948f6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.application.landing.data.model.uio.CardApplicationLandingUiState.ToCompose (CardApplicationLandingUiState.kt:39)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/ComposableSingletons$CardApplicationLandingUiStateKt;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/ComposableSingletons$CardApplicationLandingUiStateKt;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/ComposableSingletons$CardApplicationLandingUiStateKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v5, p2, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lnp/p;->d(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    return v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/StringResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
            ">;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/ui/StringResource;",
            ">;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;",
            "Z",
            "Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;",
            ")",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v3, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    iget-object p1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBottomSheetUiState()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    return-object v0
.end method

.method public final getButtonUiState()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    return-object v0
.end method

.method public final getCardImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardLandingInfoBanner()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    return-object v0
.end method

.method public final getFootnotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/ui/StringResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    return-object v0
.end method

.method public final getGeneralDialog()Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    return-object v0
.end method

.method public final getPerkItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTopBarUiState()Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    return v3
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    return v0
.end method

.method public final isShowCardFace()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->topBarUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardImageUrl:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isShowCardFace:Z

    iget-object v3, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->perkItems:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->cardLandingInfoBanner:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    iget-object v6, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->footnotes:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->buttonUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    iget-boolean v8, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->isLoading:Z

    iget-object v9, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->generalDialog:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v10, p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;->bottomSheetUiState:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CardApplicationLandingUiState(topBarUiState="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardImageUrl="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowCardFace="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perkItems="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardLandingInfoBanner="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footnotes="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonUiState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generalDialog="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetUiState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
