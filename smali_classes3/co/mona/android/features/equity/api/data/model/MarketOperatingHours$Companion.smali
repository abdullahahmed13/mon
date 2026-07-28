.class public final Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;",
        "",
        "<init>",
        "()V",
        "fromV2Response",
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;",
        "body",
        "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;",
        "fromV1Response",
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;",
        "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromV1Response(Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;)Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;
    .locals 17
    .param p1    # Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v1, ""

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getTodayMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/time/Instant;

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getTodayMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    move-object v6, v0

    check-cast v6, Ljava/time/Instant;

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getTodayAfterHourOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_5

    move-object v0, v3

    :cond_5
    move-object v7, v0

    check-cast v7, Ljava/time/Instant;

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getTodayAfterHourClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_7

    move-object v0, v3

    :cond_7
    move-object v8, v0

    check-cast v8, Ljava/time/Instant;

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getPreviousMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_9

    move-object v0, v3

    :cond_9
    move-object v9, v0

    check-cast v9, Ljava/time/Instant;

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getPreviousMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_b

    move-object v0, v3

    :cond_b
    move-object v10, v0

    check-cast v10, Ljava/time/Instant;

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getPreviousAfterHourOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_d

    move-object v0, v3

    :cond_d
    move-object v11, v0

    check-cast v11, Ljava/time/Instant;

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getPreviousAfterHourClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_f

    move-object v0, v3

    :cond_f
    move-object v12, v0

    check-cast v12, Ljava/time/Instant;

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getNextMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_11

    move-object v0, v3

    :cond_11
    move-object v13, v0

    check-cast v13, Ljava/time/Instant;

    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getNextMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_13

    move-object v0, v3

    :cond_13
    move-object v14, v0

    check-cast v14, Ljava/time/Instant;

    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getNextAfterHourOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_15

    move-object v0, v3

    :cond_15
    move-object v15, v0

    check-cast v15, Ljava/time/Instant;

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;->getNextAfterHourClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    move-object v1, v0

    :goto_b
    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_17

    move-object v0, v3

    :cond_17
    move-object/from16 v16, v0

    check-cast v16, Ljava/time/Instant;

    if-eqz v9, :cond_19

    if-eqz v10, :cond_19

    if-eqz v11, :cond_19

    if-eqz v12, :cond_19

    if-eqz v13, :cond_19

    if-eqz v14, :cond_19

    if-eqz v15, :cond_19

    if-nez v16, :cond_18

    goto :goto_d

    :cond_18
    new-instance v4, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;-><init>(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)V

    return-object v4

    :cond_19
    :goto_d
    return-object v3
.end method

.method public final fromV2Response(Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;)Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;
    .locals 29
    .param p1    # Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v1, ""

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/time/Instant;

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    move-object v6, v0

    check-cast v6, Ljava/time/Instant;

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayAfterHoursOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_5

    move-object v0, v3

    :cond_5
    move-object v7, v0

    check-cast v7, Ljava/time/Instant;

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayAfterHoursClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_7

    move-object v0, v3

    :cond_7
    move-object v8, v0

    check-cast v8, Ljava/time/Instant;

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_9

    move-object v0, v3

    :cond_9
    move-object v9, v0

    check-cast v9, Ljava/time/Instant;

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_b

    move-object v0, v3

    :cond_b
    move-object v10, v0

    check-cast v10, Ljava/time/Instant;

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousAfterHoursOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_d

    move-object v0, v3

    :cond_d
    move-object v11, v0

    check-cast v11, Ljava/time/Instant;

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousAfterHoursClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_f

    move-object v0, v3

    :cond_f
    move-object v12, v0

    check-cast v12, Ljava/time/Instant;

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_11

    move-object v0, v3

    :cond_11
    move-object v13, v0

    check-cast v13, Ljava/time/Instant;

    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_13

    move-object v0, v3

    :cond_13
    move-object v14, v0

    check-cast v14, Ljava/time/Instant;

    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextAfterHoursOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_15

    move-object v0, v3

    :cond_15
    move-object v15, v0

    check-cast v15, Ljava/time/Instant;

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextAfterHoursClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_17

    move-object v0, v3

    :cond_17
    move-object/from16 v16, v0

    check-cast v16, Ljava/time/Instant;

    :try_start_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayPreMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_c

    :catchall_c
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_19

    move-object v0, v3

    :cond_19
    move-object/from16 v17, v0

    check-cast v17, Ljava/time/Instant;

    :try_start_d
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayPreMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_d

    :catchall_d
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_1b

    move-object v0, v3

    :cond_1b
    move-object/from16 v18, v0

    check-cast v18, Ljava/time/Instant;

    :try_start_e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayOvernightOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v1

    :cond_1c
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_e
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_1d

    move-object v0, v3

    :cond_1d
    move-object/from16 v19, v0

    check-cast v19, Ljava/time/Instant;

    :try_start_f
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayOvernightClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, v1

    :cond_1e
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_f

    :catchall_f
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_1f

    move-object v0, v3

    :cond_1f
    move-object/from16 v20, v0

    check-cast v20, Ljava/time/Instant;

    :try_start_10
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousPreMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, v1

    :cond_20
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_10

    :catchall_10
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_10
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_21

    move-object v0, v3

    :cond_21
    move-object/from16 v21, v0

    check-cast v21, Ljava/time/Instant;

    :try_start_11
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousPreMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_11

    :catchall_11
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_11
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_23

    move-object v0, v3

    :cond_23
    move-object/from16 v22, v0

    check-cast v22, Ljava/time/Instant;

    :try_start_12
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousOvernightOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v1

    :cond_24
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_12

    :catchall_12
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_12
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_25

    move-object v0, v3

    :cond_25
    move-object/from16 v23, v0

    check-cast v23, Ljava/time/Instant;

    :try_start_13
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getPreviousOvernightClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object v0, v1

    :cond_26
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_13

    :catchall_13
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_27

    move-object v0, v3

    :cond_27
    move-object/from16 v24, v0

    check-cast v24, Ljava/time/Instant;

    :try_start_14
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextPreMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object v0, v1

    :cond_28
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_14

    :catchall_14
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_14
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_29

    move-object v0, v3

    :cond_29
    move-object/from16 v25, v0

    check-cast v25, Ljava/time/Instant;

    :try_start_15
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextPreMarketClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v1

    :cond_2a
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_15

    :catchall_15
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_15
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2b

    move-object v0, v3

    :cond_2b
    move-object/from16 v26, v0

    check-cast v26, Ljava/time/Instant;

    :try_start_16
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextOvernightOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v0, v1

    :cond_2c
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_16

    :catchall_16
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_16
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2d

    move-object v0, v3

    :cond_2d
    move-object/from16 v27, v0

    check-cast v27, Ljava/time/Instant;

    :try_start_17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getNextOvernightClose()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_17

    :cond_2e
    move-object v1, v0

    :goto_17
    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_18

    :catchall_17
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    nop

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2f

    move-object v0, v3

    :cond_2f
    move-object/from16 v28, v0

    check-cast v28, Ljava/time/Instant;

    if-eqz v9, :cond_31

    if-eqz v10, :cond_31

    if-eqz v11, :cond_31

    if-eqz v12, :cond_31

    if-eqz v13, :cond_31

    if-eqz v14, :cond_31

    if-eqz v15, :cond_31

    if-eqz v16, :cond_31

    if-eqz v21, :cond_31

    if-eqz v22, :cond_31

    if-eqz v23, :cond_31

    if-eqz v24, :cond_31

    if-eqz v25, :cond_31

    if-eqz v26, :cond_31

    if-eqz v27, :cond_31

    if-nez v28, :cond_30

    goto :goto_19

    :cond_30
    new-instance v4, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    invoke-direct/range {v4 .. v28}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;-><init>(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)V

    return-object v4

    :cond_31
    :goto_19
    return-object v3
.end method
