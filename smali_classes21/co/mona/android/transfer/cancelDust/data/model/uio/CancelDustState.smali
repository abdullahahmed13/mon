.class public final Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00db\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012#\u0008\u0002\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r\u0012#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\r\u0012:\u0008\u0002\u0010\u0014\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\u0015\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010-\u001a\u00020\u0011J\u000e\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u000200J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\u000bH\u00c6\u0003J$\u00106\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rH\u00c6\u0003J$\u00107\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\rH\u00c2\u0003J;\u00108\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0018H\u00c6\u0003J\u00dd\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2#\u0008\u0002\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r2#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\r2:\u0008\u0002\u0010\u0014\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\u00152\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0018H\u00c6\u0001J\u0013\u0010;\u001a\u00020\u00052\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u000bH\u00d6\u0001J\t\u0010>\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001dR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R,\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R)\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000RC\u0010\u0014\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00110\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0011\u0010+\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001d\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;",
        "",
        "resultScreenData",
        "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;",
        "isCheckedAll",
        "",
        "includedDepositUuids",
        "",
        "",
        "excludedDepositUuids",
        "totalItemCount",
        "",
        "setTotalItemCount",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "count",
        "",
        "selectAll",
        "tick",
        "onItemToggle",
        "Lkotlin/Function2;",
        "uuid",
        "onCancelButtonClicked",
        "Lkotlin/Function0;",
        "<init>",
        "(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "getResultScreenData",
        "()Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;",
        "()Z",
        "getIncludedDepositUuids",
        "()Ljava/util/Set;",
        "getExcludedDepositUuids",
        "getTotalItemCount",
        "()I",
        "getSetTotalItemCount",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnItemToggle",
        "()Lkotlin/jvm/functions/Function2;",
        "getOnCancelButtonClicked",
        "()Lkotlin/jvm/functions/Function0;",
        "selectedItemCount",
        "getSelectedItemCount",
        "removeButtonEnabled",
        "getRemoveButtonEnabled",
        "onSelectAllClicked",
        "isItemChecked",
        "item",
        "Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_legacy_prodRelease"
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
.field private final excludedDepositUuids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final includedDepositUuids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCheckedAll:Z

.field private final onCancelButtonClicked:Lkotlin/jvm/functions/Function0;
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

.field private final onItemToggle:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final removeButtonEnabled:Z

.field private final resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectAll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedItemCount:I

.field private final setTotalItemCount:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalItemCount:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;-><init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    .line 6
    iput-object p4, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    .line 7
    iput p5, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    .line 8
    iput-object p6, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p7, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p8, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    .line 11
    iput-object p9, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    .line 12
    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p1

    sub-int p1, p5, p1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p1

    :goto_0
    iput p1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectedItemCount:I

    const/4 p2, 0x0

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    const/4 p2, 0x1

    .line 13
    :cond_2
    :goto_1
    iput-boolean p2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->removeButtonEnabled:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 14
    new-instance p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v2, v2, v1, v3}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_2

    .line 15
    sget-object p3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_2
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_3

    .line 16
    sget-object p4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_3
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_5

    .line 17
    new-instance v1, Lbd0/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lbd0/h;-><init>(I)V

    goto :goto_0

    :cond_5
    move-object v1, p6

    :goto_0
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_6

    .line 18
    new-instance v2, Lbd0/h;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lbd0/h;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object v2, p7

    :goto_1
    and-int/lit16 v3, p10, 0x80

    if-eqz v3, :cond_7

    .line 19
    new-instance v3, Lb22/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lb22/a;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v3, p8

    :goto_2
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    .line 20
    new-instance v0, Lbe1/b;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lbe1/b;-><init>(I)V

    move-object/from16 p11, v0

    :goto_3
    move-object p6, p4

    move p7, p5

    move-object p8, v1

    move-object p9, v2

    move-object p10, v3

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_4

    :cond_8
    move-object/from16 p11, p9

    goto :goto_3

    .line 21
    :goto_4
    invoke-direct/range {p2 .. p11}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;-><init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->_init_$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->_init_$lambda$2(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->copy(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->_init_$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    return v0
.end method

.method public final component3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    return-object v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;
    .locals 10
    .param p1    # Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;-><init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    iget v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getExcludedDepositUuids()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    return-object v0
.end method

.method public final getIncludedDepositUuids()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    return-object v0
.end method

.method public final getOnCancelButtonClicked()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnItemToggle()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRemoveButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->removeButtonEnabled:Z

    return v0
.end method

.method public final getResultScreenData()Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    return-object v0
.end method

.method public final getSelectedItemCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectedItemCount:I

    return v0
.end method

.method public final getSetTotalItemCount()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTotalItemCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    invoke-virtual {v0}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCheckedAll()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    return v0
.end method

.method public final isItemChecked(Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;)Z
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onSelectAllClicked()V
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->resultScreenData:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    iget-boolean v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->isCheckedAll:Z

    iget-object v2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->includedDepositUuids:Ljava/util/Set;

    iget-object v3, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->excludedDepositUuids:Ljava/util/Set;

    iget v4, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->totalItemCount:I

    iget-object v5, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->setTotalItemCount:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->selectAll:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onItemToggle:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->onCancelButtonClicked:Lkotlin/jvm/functions/Function0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CancelDustState(resultScreenData="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCheckedAll="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includedDepositUuids="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedDepositUuids="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalItemCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setTotalItemCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectAll="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onItemToggle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCancelButtonClicked="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
