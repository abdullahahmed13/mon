.class public final Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReasonState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;,
        Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000223B}\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u001b\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011H\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u007f\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0001J\u0013\u0010.\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0003H\u00d6\u0001J\t\u00101\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R#\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;",
        "",
        "reasonIndexSelected",
        "",
        "reasons",
        "",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
        "translation",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;",
        "otherReasonInputState",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;",
        "confirmEnable",
        "",
        "onBack",
        "Lkotlin/Function0;",
        "",
        "onReasonSelected",
        "Lkotlin/Function2;",
        "",
        "onConfirm",
        "<init>",
        "(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "getReasonIndexSelected",
        "()I",
        "getReasons",
        "()Ljava/util/List;",
        "getTranslation",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;",
        "getOtherReasonInputState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;",
        "getConfirmEnable",
        "()Z",
        "getOnBack",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnReasonSelected",
        "()Lkotlin/jvm/functions/Function2;",
        "getOnConfirm",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Translation",
        "OtherReasonInputState",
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
.field private final confirmEnable:Z

.field private final onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onConfirm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onReasonSelected:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

.field private final reasonIndexSelected:I

.field private final reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    .line 10
    iput-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    .line 12
    new-instance p3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    const/4 p10, 0x3

    invoke-direct {p3, v0, v0, p10, v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 13
    new-instance p6, Lme2/a;

    const/4 p10, 0x4

    invoke-direct {p6, p10}, Lme2/a;-><init>(I)V

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 14
    new-instance p7, Llu/e;

    const/16 p10, 0x14

    invoke-direct {p7, p10}, Llu/e;-><init>(I)V

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 15
    new-instance p8, Lme2/a;

    const/4 p9, 0x5

    invoke-direct {p8, p9}, Lme2/a;-><init>(I)V

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 16
    invoke-direct/range {p2 .. p10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->_init_$lambda$1(ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->copy(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    return-object v0
.end method

.method public final component4()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    iget v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    iget v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getConfirmEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    return v0
.end method

.method public final getOnBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnConfirm()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnReasonSelected()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOtherReasonInputState()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    return-object v0
.end method

.method public final getReasonIndexSelected()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    return v0
.end method

.method public final getReasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasonIndexSelected:I

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->reasons:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->translation:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->otherReasonInputState:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-boolean v4, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->confirmEnable:Z

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onBack:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onReasonSelected:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->onConfirm:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ReasonState(reasonIndexSelected="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reasons="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherReasonInputState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmEnable="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onBack="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onReasonSelected="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onConfirm="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
