.class public final Lvz/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:D

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final e0:Lgd1/f;

.field public final f0:Ls51/w;

.field public final g0:Lmd/a;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Laa2/h;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lgd1/f;Ls51/w;Ltj/b;Lmd/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, Lvz/o;->b0:Ljava/lang/String;

    iput-wide v1, v0, Lvz/o;->c0:D

    iput-object v6, v0, Lvz/o;->d0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v8, p9

    iput-object v8, v0, Lvz/o;->e0:Lgd1/f;

    move-object/from16 v8, p10

    iput-object v8, v0, Lvz/o;->f0:Ls51/w;

    move-object/from16 v8, p12

    iput-object v8, v0, Lvz/o;->g0:Lmd/a;

    move-object/from16 v8, p13

    iput-object v8, v0, Lvz/o;->h0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v8, Laa2/h;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v9}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lvz/o;->i0:Laa2/h;

    const/4 v8, 0x0

    invoke-static {v8}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lvz/o;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    iput-object v9, v0, Lvz/o;->k0:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v13, 0x2

    invoke-interface {v6, v1, v2, v13, v12}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v14

    const-string v15, " "

    invoke-static {v11, v14, v15, v5}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/String;

    invoke-direct {v10, v11, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v3, v4, v13, v12}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v15, v5}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/String;

    invoke-direct {v8, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-double v3, p2, v3

    invoke-interface {v6, v3, v4, v13, v12}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15, v5}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_EQUITY_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    move-object/from16 v4, p11

    invoke-static {v4, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f151d5a

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p8, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p3, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lvz/o;->l0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
