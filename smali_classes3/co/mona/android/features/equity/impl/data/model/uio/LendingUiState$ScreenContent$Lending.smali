.class public final Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u00080\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\t\u0010=\u001a\u00020\u0007H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010A\u001a\u00020\u0007H\u00c6\u0003J\t\u0010B\u001a\u00020\u0007H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0018H\u00c6\u0003J\t\u0010E\u001a\u00020\u0018H\u00c6\u0003J\u00d3\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u00c6\u0001J\u0013\u0010G\u001a\u00020\u00182\u0008\u0010H\u001a\u0004\u0018\u00010IH\u00d6\u0003J\t\u0010J\u001a\u00020\u0005H\u00d6\u0001J\t\u0010K\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010!R\u0011\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010!R\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010!R\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010!R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u00101R\u0011\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;",
        "Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;",
        "remainSeconds",
        "",
        "coverResId",
        "",
        "title",
        "",
        "accountBadge",
        "description",
        "rowOneTitle",
        "rowOneDescription",
        "rowOnePoints",
        "",
        "rowTwoTitle",
        "rowTwoDescription",
        "rowThreeTitle",
        "rowThreeDescription",
        "lendingStatusText",
        "lendingStatusDescription",
        "bottomDisclaimer",
        "bottomNotes",
        "buttonText",
        "isLendingAgreed",
        "",
        "applySystemBarPadding",
        "<init>",
        "(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getRemainSeconds",
        "()J",
        "getCoverResId",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getAccountBadge",
        "getDescription",
        "getRowOneTitle",
        "getRowOneDescription",
        "getRowOnePoints",
        "()Ljava/util/List;",
        "getRowTwoTitle",
        "getRowTwoDescription",
        "getRowThreeTitle",
        "getRowThreeDescription",
        "getLendingStatusText",
        "getLendingStatusDescription",
        "getBottomDisclaimer",
        "getBottomNotes",
        "getButtonText",
        "()Z",
        "getApplySystemBarPadding",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final accountBadge:Ljava/lang/String;

.field private final applySystemBarPadding:Z

.field private final bottomDisclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomNotes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coverResId:I

.field private final description:Ljava/lang/String;

.field private final isLendingAgreed:Z

.field private final lendingStatusDescription:Ljava/lang/String;

.field private final lendingStatusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainSeconds:J

.field private final rowOneDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowOnePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowOneTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowThreeDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowThreeTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowTwoDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowTwoTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    .line 3
    iput p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    .line 4
    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    .line 10
    iput-object p10, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    .line 11
    iput-object p11, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    .line 15
    iput-object p15, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    move/from16 p1, p19

    .line 19
    iput-boolean p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    move/from16 p1, p20

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    move-object/from16 v18, p15

    :goto_3
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move/from16 v23, v0

    :goto_4
    move-object/from16 v3, p0

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    goto :goto_5

    :cond_4
    move/from16 v23, p20

    goto :goto_4

    .line 21
    :goto_5
    invoke-direct/range {v3 .. v23}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p21, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p21, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_11

    iget-boolean v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p21, v18

    if-eqz v18, :cond_12

    move/from16 p3, v1

    iget-boolean v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    move/from16 p20, p3

    move/from16 p21, v1

    :goto_12
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_13

    :cond_12
    move/from16 p21, p20

    move/from16 p20, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p21}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->copy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;
    .locals 21
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    iget v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAccountBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplySystemBarPadding()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    return v0
.end method

.method public final getBottomDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final getBottomNotes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getLendingStatusDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getLendingStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    return-wide v0
.end method

.method public final getRowOneDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getRowOnePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    return-object v0
.end method

.method public final getRowOneTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRowThreeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getRowThreeTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRowTwoDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getRowTwoTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLendingAgreed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->remainSeconds:J

    iget v3, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->coverResId:I

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->title:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->accountBadge:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->description:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneTitle:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOneDescription:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowOnePoints:Ljava/util/List;

    iget-object v10, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoTitle:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowTwoDescription:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeTitle:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->rowThreeDescription:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusText:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->lendingStatusDescription:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomDisclaimer:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->bottomNotes:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->buttonText:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-boolean v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->isLendingAgreed:Z

    move/from16 v20, v14

    iget-boolean v14, v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;->applySystemBarPadding:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v21, v14

    const-string v14, "Lending(remainSeconds="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coverResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", accountBadge="

    invoke-static {v0, v1, v4, v2, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", description="

    const-string v2, ", rowOneTitle="

    invoke-static {v0, v1, v6, v2, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rowOneDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rowOnePoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowTwoTitle="

    const-string v2, ", rowTwoDescription="

    invoke-static {v0, v1, v10, v2, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rowThreeTitle="

    const-string v2, ", rowThreeDescription="

    invoke-static {v0, v1, v12, v2, v13}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lendingStatusText="

    const-string v2, ", lendingStatusDescription="

    move-object/from16 v3, v16

    invoke-static {v0, v1, v3, v2, v15}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bottomDisclaimer="

    const-string v2, ", bottomNotes="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLendingAgreed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applySystemBarPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
