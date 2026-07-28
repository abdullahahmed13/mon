.class public final Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0007*+,-./0BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\rH\u00c6\u0003JE\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;",
        "",
        "infoState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;",
        "detailState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;",
        "unableProceedState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;",
        "reasonState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;",
        "confirmationState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;",
        "dialogState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)V",
        "getInfoState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;",
        "getDetailState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;",
        "getUnableProceedState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;",
        "getReasonState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;",
        "getConfirmationState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;",
        "getDialogState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "InfoState",
        "DetailState",
        "UnableProceedState",
        "ReasonState",
        "ReasonContentState",
        "ConfirmationState",
        "DialogState",
        "profile_setting_prodRelease"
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
.field private final confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 10
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;

    goto :goto_2

    :cond_2
    move-object/from16 v0, p3

    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_3

    .line 12
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_4

    .line 13
    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    const/16 v13, 0x7f

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;-><init>(ZLjava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_5

    .line 14
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;

    move-object/from16 p7, v3

    :goto_5
    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    goto :goto_6

    :cond_5
    move-object/from16 p7, p6

    goto :goto_5

    .line 15
    :goto_6
    invoke-direct/range {p1 .. p7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->copy(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;
    .locals 7
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getConfirmationState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    return-object v0
.end method

.method public final getDetailState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    return-object v0
.end method

.method public final getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    return-object v0
.end method

.method public final getInfoState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    return-object v0
.end method

.method public final getReasonState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    return-object v0
.end method

.method public final getUnableProceedState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->infoState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->detailState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->unableProceedState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->reasonState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->confirmationState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AccountClosureState(infoState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unableProceedState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reasonState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmationState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
