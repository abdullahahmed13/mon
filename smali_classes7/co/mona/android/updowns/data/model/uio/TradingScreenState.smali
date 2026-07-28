.class public final Lco/mona/android/updowns/data/model/uio/TradingScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00088\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u0010\u0010-\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010*J\u0010\u00100\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u00a4\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010*J\u0010\u00105\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00101J\u001a\u00107\u001a\u00020\u00022\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008\u0003\u0010\u001cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008;\u0010\u001eR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010 R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008?\u0010\"R\u001f\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008A\u0010$R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010B\u001a\u0004\u0008C\u0010&R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010D\u001a\u0004\u0008E\u0010(R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010F\u001a\u0004\u0008G\u0010*R\u0017\u0010\u0012\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010F\u001a\u0004\u0008H\u0010*R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00109\u001a\u0004\u0008I\u0010\u001cR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010J\u001a\u0004\u0008K\u0010.R\u0017\u0010\u0016\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010F\u001a\u0004\u0008L\u0010*R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010M\u001a\u0004\u0008N\u00101\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/uio/TradingScreenState;",
        "",
        "",
        "isLoading",
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "contractDetail",
        "Ltf3/b;",
        "selectedContracts",
        "Lco/mona/android/updowns/ui/trade/model/Contracts;",
        "contracts",
        "",
        "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
        "rangeSelector",
        "rangeSelectorSelected",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "",
        "currencyName",
        "iconImageUrl",
        "showContractKnockoutDialog",
        "Lco/mona/android/updowns/data/model/uio/ShowPopup;",
        "showPopup",
        "displaySymbol",
        "",
        "selectedPositionIndex",
        "<init>",
        "(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)V",
        "component1",
        "()Z",
        "component2",
        "()Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "component3",
        "()Ltf3/b;",
        "component4",
        "()Lco/mona/android/updowns/ui/trade/model/Contracts;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Lco/mona/android/updowns/data/model/uio/RangeSelector;",
        "component7",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "component8",
        "()Ljava/lang/String;",
        "component9",
        "component10",
        "component11",
        "()Lco/mona/android/updowns/data/model/uio/ShowPopup;",
        "component12",
        "component13",
        "()I",
        "copy",
        "(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)Lco/mona/android/updowns/data/model/uio/TradingScreenState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "getContractDetail",
        "Ltf3/b;",
        "getSelectedContracts",
        "Lco/mona/android/updowns/ui/trade/model/Contracts;",
        "getContracts",
        "Ljava/util/List;",
        "getRangeSelector",
        "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
        "getRangeSelectorSelected",
        "Lco/mona/android/nadex/data/model/Direction;",
        "getDirection",
        "Ljava/lang/String;",
        "getCurrencyName",
        "getIconImageUrl",
        "getShowContractKnockoutDialog",
        "Lco/mona/android/updowns/data/model/uio/ShowPopup;",
        "getShowPopup",
        "getDisplaySymbol",
        "I",
        "getSelectedPositionIndex",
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
.field private final contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

.field private final contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displaySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final rangeSelector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            ">;"
        }
    .end annotation
.end field

.field private final rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

.field private final selectedContracts:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedPositionIndex:I

.field private final showContractKnockoutDialog:Z

.field private final showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;-><init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)V
    .locals 0
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/updowns/ui/trade/model/Contracts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/updowns/data/model/uio/ShowPopup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
            "Ltf3/b;",
            "Lco/mona/android/updowns/ui/trade/model/Contracts;",
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            ">;",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/updowns/data/model/uio/ShowPopup;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    .line 5
    iput-object p3, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    .line 6
    iput-object p4, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    .line 7
    iput-object p5, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    .line 9
    iput-object p7, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    .line 10
    iput-object p8, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    .line 13
    iput-object p11, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    .line 14
    iput-object p12, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    .line 15
    iput p13, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 16
    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 17
    new-instance v6, Lco/mona/android/updowns/ui/trade/model/Contracts;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v4, v7, v4}, Lco/mona/android/updowns/ui/trade/model/Contracts;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 18
    sget-object v8, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 19
    const-string v10, ""

    if-eqz v9, :cond_7

    move-object v9, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v10

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v2

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 20
    sget-object v13, Lco/mona/android/updowns/data/model/uio/ShowPopup$None;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ShowPopup$None;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v10, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move/from16 p14, v2

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p13, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    goto :goto_d

    :cond_c
    move/from16 p14, p13

    goto :goto_c

    .line 21
    :goto_d
    invoke-direct/range {p1 .. p14}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;-><init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    return v0
.end method

.method public final component11()Lco/mona/android/updowns/data/model/uio/ShowPopup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    return v0
.end method

.method public final component2()Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    return-object v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    return-object v0
.end method

.method public final component4()Lco/mona/android/updowns/ui/trade/model/Contracts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/updowns/data/model/uio/RangeSelector;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    return-object v0
.end method

.method public final component7()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)Lco/mona/android/updowns/data/model/uio/TradingScreenState;
    .locals 14
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/updowns/ui/trade/model/Contracts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/updowns/data/model/uio/ShowPopup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
            "Ltf3/b;",
            "Lco/mona/android/updowns/ui/trade/model/Contracts;",
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            ">;",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/updowns/data/model/uio/ShowPopup;",
            "Ljava/lang/String;",
            "I)",
            "Lco/mona/android/updowns/data/model/uio/TradingScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;-><init>(ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    iget p1, p1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    return-object v0
.end method

.method public final getContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDisplaySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRangeSelector()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    return-object v0
.end method

.method public final getRangeSelectorSelected()Lco/mona/android/updowns/data/model/uio/RangeSelector;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    return-object v0
.end method

.method public final getSelectedContracts()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    return-object v0
.end method

.method public final getSelectedPositionIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    return v0
.end method

.method public final getShowContractKnockoutDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    return v0
.end method

.method public final getShowPopup()Lco/mona/android/updowns/data/model/uio/ShowPopup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/Contracts;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/RangeSelector;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v0, v2, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedContracts:Ltf3/b;

    iget-object v3, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->contracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    iget-object v4, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelector:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->rangeSelectorSelected:Lco/mona/android/updowns/data/model/uio/RangeSelector;

    iget-object v6, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v7, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->currencyName:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->iconImageUrl:Ljava/lang/String;

    iget-boolean v9, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showContractKnockoutDialog:Z

    iget-object v10, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->showPopup:Lco/mona/android/updowns/data/model/uio/ShowPopup;

    iget-object v11, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->displaySymbol:Ljava/lang/String;

    iget v12, p0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->selectedPositionIndex:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "TradingScreenState(isLoading="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contractDetail="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedContracts="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contracts="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rangeSelector="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rangeSelectorSelected="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconImageUrl="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showContractKnockoutDialog="

    const-string v1, ", showPopup="

    invoke-static {v8, v0, v1, v13, v9}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displaySymbol="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPositionIndex="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v13, v0, v12}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
