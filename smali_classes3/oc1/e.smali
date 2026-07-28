.class public final Loc1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/z;

.field public final c0:Lvb1/c;

.field public final d0:Lco/mona/android/core/i0;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/utils/ConflatedJob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/ipo/IpoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/ipo/IpoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lvb1/c;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loc1/e;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Loc1/e;->c0:Lvb1/c;

    iput-object p3, p0, Loc1/e;->d0:Lco/mona/android/core/i0;

    iput-object p4, p0, Loc1/e;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Hide;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Hide;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Loc1/e;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Loc1/e;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Loc1/e;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x18

    if-lt v4, v6, :cond_0

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "..."

    invoke-static {v0, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getIpoDate()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v7, v8, Loc1/e;->d0:Lco/mona/android/core/i0;

    const-string v22, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    :goto_0
    move-object/from16 v0, v22

    goto :goto_3

    :cond_1
    :try_start_0
    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string/jumbo v10, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-virtual {v7}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v10, "UTC"

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v10, "d MMM yyyy"

    invoke-virtual {v7}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v9, v10, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const-string/jumbo v10, "time format error"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_0

    :goto_3
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v22, v0

    :goto_4
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f151e34

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v7, v6

    sget-object v6, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v9, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;->PLACE_ORDER:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;

    invoke-virtual {v9}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;->getResourceId()I

    move-result v9

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v0, v9, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getLogoUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getBackgroundColorStart()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    goto :goto_5

    :cond_4
    sget-wide v10, Lrf/k;->c0:J

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getBackgroundColorEnd()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v12

    goto :goto_6

    :cond_5
    sget-wide v12, Lrf/k;->c0:J

    :goto_6
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v0

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
