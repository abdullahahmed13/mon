.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuccessScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003Jo\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020\u000fH\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;",
        "contractNumber",
        "",
        "limitPrice",
        "teamName",
        "contractId",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "isFullClosure",
        "",
        "isCombo",
        "comboContracts",
        "",
        "contractPrice",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)V",
        "getContractNumber",
        "()Ljava/lang/String;",
        "getLimitPrice",
        "getTeamName",
        "getContractId",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "()Z",
        "getComboContracts",
        "()I",
        "getContractPrice",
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
.field public static final $stable:I


# instance fields
.field private final comboContracts:I

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCombo:Z

.field private final isFullClosure:Z

.field private final limitPrice:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    .line 10
    iput p9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    .line 11
    iput-object p10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 12
    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget p9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;ZZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    iget v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getComboContracts()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final getLimitPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCombo()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    return v0
.end method

.method public final isFullClosure()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractNumber:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->limitPrice:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->teamName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-boolean v6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure:Z

    iget-boolean v7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo:Z

    iget v8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->comboContracts:I

    iget-object v9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->contractPrice:Ljava/lang/String;

    const-string v10, "SuccessScreen(contractNumber="

    const-string v11, ", limitPrice="

    const-string v12, ", teamName="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contractId="

    const-string v10, ", direction="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFullClosure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCombo="

    const-string v2, ", comboContracts="

    invoke-static {v0, v6, v1, v7, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contractPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
