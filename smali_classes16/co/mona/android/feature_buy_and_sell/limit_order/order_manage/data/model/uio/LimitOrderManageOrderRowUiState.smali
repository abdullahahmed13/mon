.class public final Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJh\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008+\u0010\u0012R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008\u000b\u0010\u001aR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010/\u001a\u0004\u00080\u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;",
        "",
        "",
        "iconUrl",
        "name",
        "description",
        "baseAmount",
        "quoteAmount",
        "Lsf/b;",
        "nativeAmountColorDto",
        "",
        "isSelected",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lsf/b;",
        "component7",
        "()Z",
        "component8",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getIconUrl",
        "getName",
        "getDescription",
        "getBaseAmount",
        "getQuoteAmount",
        "Lsf/b;",
        "getNativeAmountColorDto",
        "Z",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClick",
        "feature_buy_and_sell_prodRelease"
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
.field private final baseAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;

.field private final isSelected:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAmountColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function0;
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

.field private final quoteAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
            "Lsf/b;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1

    .line 10
    new-instance p8, Ls90/m;

    const/16 p9, 0x1c

    invoke-direct {p8, p9}, Ls90/m;-><init>(I)V

    :cond_1
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 11
    invoke-direct/range {p2 .. p10}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;
    .locals 9
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
            "Lsf/b;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBaseAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmountColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getQuoteAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->description:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->baseAmount:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->quoteAmount:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->nativeAmountColorDto:Lsf/b;

    iget-boolean v6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->isSelected:Z

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    const-string v8, "LimitOrderManageOrderRowUiState(iconUrl="

    const-string v9, ", name="

    const-string v10, ", description="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseAmount="

    const-string v8, ", quoteAmount="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAmountColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
