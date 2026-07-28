.class public final Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001fJn\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020\r2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\u001bR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00086\u0010\u001dR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008\u000e\u0010!R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010:\u001a\u0004\u0008;\u0010#R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u0008<\u0010\u001f\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;",
        "amountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "availableBalanceState",
        "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;",
        "bottomCtaState",
        "",
        "noteText",
        "Lkotlin/Function0;",
        "",
        "onBackPressed",
        "",
        "isLoading",
        "Lzh/a;",
        "numberPadUiState",
        "onBackNumPadPressed",
        "<init>",
        "(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;",
        "component2",
        "()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "component3",
        "()Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "component6",
        "()Z",
        "component7",
        "()Lzh/a;",
        "component8",
        "copy",
        "(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;",
        "getAmountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "getAvailableBalanceState",
        "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;",
        "getBottomCtaState",
        "Ljava/lang/String;",
        "getNoteText",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackPressed",
        "Z",
        "Lzh/a;",
        "getNumberPadUiState",
        "getOnBackNumPadPressed",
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
.field private final amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final noteText:Ljava/lang/String;

.field private final numberPadUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackNumPadPressed:Lkotlin/jvm/functions/Function0;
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

.field private final onBackPressed:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lzh/a;->g:I

    sget v1, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzh/a;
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
            "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lbv1/b2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbv1/b2;-><init>(I)V

    move-object v10, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_1

    :cond_0
    move-object/from16 v10, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->copy(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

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

    const v0, -0x35b7cfdc    # -3279881.0f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.crypto_earn.impl.withdrawal.data.model.uio.EarnWithdrawScreenState.ToCompose (EarnWithdrawScreenState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v0, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->$stable:I

    sget v1, Lzh/a;->g:I

    or-int/2addr v0, v1

    and-int/lit8 p2, p2, 0xe

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lf32/a0;->a(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

.method public final component1()Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    return v0
.end method

.method public final component7()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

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

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;
    .locals 9
    .param p1    # Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzh/a;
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
            "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAmountState()Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    return-object v0
.end method

.method public final getAvailableBalanceState()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final getBottomCtaState()Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    return-object v0
.end method

.method public final getNoteText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBackPressed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->amountState:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->bottomCtaState:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    iget-object v3, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->noteText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->isLoading:Z

    iget-object v6, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->numberPadUiState:Lzh/a;

    iget-object v7, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "EarnWithdrawScreenState(amountState="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableBalanceState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCtaState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noteText="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackNumPadPressed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
