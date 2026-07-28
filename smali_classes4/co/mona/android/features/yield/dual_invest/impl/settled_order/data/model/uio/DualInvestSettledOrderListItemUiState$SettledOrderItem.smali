.class public final Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;
.super Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettledOrderItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0010\u0010!\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u008c\u0001\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u0017R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00082\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00083\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00084\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00085\u0010\u0017R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00086\u0010\u0017R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00107\u001a\u0004\u00088\u0010\u001eR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00100\u001a\u0004\u00089\u0010\u0017R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00100\u001a\u0004\u0008:\u0010\u0017R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010;\u001a\u0004\u0008<\u0010\"R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010=\u001a\u0004\u0008>\u0010$\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;",
        "Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState;",
        "",
        "iconUrl",
        "secondIconUrl",
        "allocationAmount",
        "earnTokenOr",
        "earnings",
        "earningsValue",
        "Lsf/b;",
        "earningsValueColor",
        "earningsRate",
        "status",
        "Ldg/c;",
        "statusBadgeStyle",
        "Lkotlin/Function0;",
        "",
        "onItemClicked",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lsf/b;",
        "component8",
        "component9",
        "component10",
        "()Ldg/c;",
        "component11",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getIconUrl",
        "getSecondIconUrl",
        "getAllocationAmount",
        "getEarnTokenOr",
        "getEarnings",
        "getEarningsValue",
        "Lsf/b;",
        "getEarningsValueColor",
        "getEarningsRate",
        "getStatus",
        "Ldg/c;",
        "getStatusBadgeStyle",
        "Lkotlin/jvm/functions/Function0;",
        "getOnItemClicked",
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
.field private final allocationAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earnTokenOr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earnings:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earningsRate:Ljava/lang/String;

.field private final earningsValue:Ljava/lang/String;

.field private final earningsValueColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;

.field private final onItemClicked:Lkotlin/jvm/functions/Function0;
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

.field private final secondIconUrl:Ljava/lang/String;

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusBadgeStyle:Ldg/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldg/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    .line 12
    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    .line 15
    iput-object p11, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ldg/c;->NEUTRAL_BOLD:Ldg/c;

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lhr/n;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhr/n;-><init>(I)V

    move-object v13, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    goto :goto_2

    :cond_1
    move-object/from16 v13, p11

    goto :goto_1

    .line 3
    :goto_2
    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x66fb0929

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.settled_order.data.model.uio.DualInvestSettledOrderListItemUiState.SettledOrderItem.ToCompose (DualInvestSettledOrderListItemUiState.kt:41)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lk62/f;->a(Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ldg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldg/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAllocationAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarnTokenOr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarnings()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarningsRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarningsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarningsValueColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnItemClicked()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSecondIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusBadgeStyle()Ldg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    invoke-static {v3, v0, v2}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->secondIconUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->allocationAmount:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnTokenOr:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earnings:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValue:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsValueColor:Lsf/b;

    iget-object v7, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->earningsRate:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->status:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->statusBadgeStyle:Ldg/c;

    iget-object v10, p0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->onItemClicked:Lkotlin/jvm/functions/Function0;

    const-string v11, "SettledOrderItem(iconUrl="

    const-string v12, ", secondIconUrl="

    const-string v13, ", allocationAmount="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", earnTokenOr="

    const-string v11, ", earnings="

    invoke-static {v0, v2, v1, v3, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", earningsValue="

    const-string v2, ", earningsValueColor="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", earningsRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusBadgeStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onItemClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v10, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
