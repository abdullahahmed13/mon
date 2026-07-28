.class public final Lkotlin/time/Instant$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/Instant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lkotlin/time/Instant$Companion;",
        "",
        "<init>",
        "()V",
        "now",
        "Lkotlin/time/Instant;",
        "fromEpochMilliseconds",
        "epochMilliseconds",
        "",
        "fromEpochSeconds",
        "epochSeconds",
        "nanosecondAdjustment",
        "",
        "parse",
        "input",
        "",
        "DISTANT_PAST",
        "getDISTANT_PAST",
        "()Lkotlin/time/Instant;",
        "DISTANT_FUTURE",
        "getDISTANT_FUTURE",
        "MIN",
        "getMIN$kotlin_stdlib",
        "MAX",
        "getMAX$kotlin_stdlib",
        "kotlin-stdlib"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/time/Instant$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JJ)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromEpochMilliseconds(J)Lkotlin/time/Instant;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    xor-long v4, p1, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    mul-long v4, v2, v0

    cmp-long v4, v4, p1

    if-eqz v4, :cond_0

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    :cond_0
    rem-long/2addr p1, v0

    xor-long v4, p1, v0

    neg-long v6, p1

    or-long/2addr v6, p1

    and-long/2addr v4, v6

    const/16 v6, 0x3f

    shr-long/2addr v4, v6

    and-long/2addr v0, v4

    add-long/2addr p1, v0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p1, v0

    long-to-int p1, p1

    const-wide v0, -0x701cefeb9bec00L

    cmp-long p2, v2, v0

    if-gez p2, :cond_1

    invoke-virtual {p0}, Lkotlin/time/Instant$Companion;->getMIN$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide v0, 0x701cd2fa9578ffL

    cmp-long p2, v2, v0

    if-lez p2, :cond_2

    invoke-virtual {p0}, Lkotlin/time/Instant$Companion;->getMAX$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, v2, v3, p1}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object p1

    return-object p1
.end method

.method public final fromEpochSeconds(JI)Lkotlin/time/Instant;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-long v0, p3

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JJ)Lkotlin/time/Instant;

    move-result-object p1

    return-object p1
.end method

.method public final fromEpochSeconds(JJ)Lkotlin/time/Instant;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/32 v0, 0x3b9aca00

    .line 1
    div-long v2, p3, v0

    xor-long v4, p3, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    mul-long v4, v2, v0

    cmp-long v4, v4, p3

    if-eqz v4, :cond_0

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    :cond_0
    add-long v4, p1, v2

    xor-long v8, p1, v4

    cmp-long v8, v8, v6

    if-gez v8, :cond_2

    xor-long/2addr v2, p1

    cmp-long v2, v2, v6

    if-ltz v2, :cond_2

    cmp-long p1, p1, v6

    if-lez p1, :cond_1

    .line 2
    sget-object p1, Lkotlin/time/Instant;->c:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lkotlin/time/Instant$Companion;->getMAX$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/time/Instant;->c:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lkotlin/time/Instant$Companion;->getMIN$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide p1, -0x701cefeb9bec00L

    cmp-long p1, v4, p1

    if-gez p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lkotlin/time/Instant$Companion;->getMIN$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    :cond_3
    const-wide p1, 0x701cd2fa9578ffL

    cmp-long p1, v4, p1

    if-lez p1, :cond_4

    .line 4
    invoke-virtual {p0}, Lkotlin/time/Instant$Companion;->getMAX$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object p1

    return-object p1

    .line 5
    :cond_4
    rem-long/2addr p3, v0

    xor-long p1, p3, v0

    neg-long v2, p3

    or-long/2addr v2, p3

    and-long/2addr p1, v2

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    and-long/2addr p1, v0

    add-long/2addr p3, p1

    long-to-int p1, p3

    .line 6
    new-instance p2, Lkotlin/time/Instant;

    invoke-direct {p2, v4, v5, p1}, Lkotlin/time/Instant;-><init>(JI)V

    return-object p2
.end method

.method public final getDISTANT_FUTURE()Lkotlin/time/Instant;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide v0, 0x2d044a2eb00L

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public final getDISTANT_PAST()Lkotlin/time/Instant;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide v0, -0x2ed378be301L

    const v2, 0x3b9ac9ff

    invoke-virtual {p0, v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public final getMAX$kotlin_stdlib()Lkotlin/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/time/Instant;->e:Lkotlin/time/Instant;

    return-object v0
.end method

.method public final getMIN$kotlin_stdlib()Lkotlin/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    return-object v0
.end method

.method public final now()Lkotlin/time/Instant;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final parse(Ljava/lang/CharSequence;)Lkotlin/time/Instant;
    .locals 24
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_33

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x20

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v2, v5, :cond_0

    if-eq v2, v6, :cond_0

    move v7, v1

    move v2, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    move v9, v1

    move v8, v7

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v8, v10, :cond_1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_1

    if-ge v10, v11, :cond_1

    mul-int/lit8 v9, v9, 0xa

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    sub-int v10, v8, v7

    const/16 v13, 0xa

    const/4 v14, 0x0

    const-string v15, " digits"

    if-gt v10, v13, :cond_32

    if-ne v10, v13, :cond_3

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v1, 0x32

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v14

    :cond_3
    :goto_2
    const/4 v1, 0x4

    if-lt v10, v1, :cond_31

    if-ne v2, v5, :cond_5

    if-eq v10, v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v14

    :cond_5
    :goto_3
    if-ne v2, v4, :cond_7

    if-ne v10, v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v14

    :cond_7
    :goto_4
    if-ne v2, v6, :cond_8

    neg-int v9, v9

    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v4, v8, 0x10

    if-lt v2, v4, :cond_30

    new-instance v2, Lkn2/b0;

    const/16 v7, 0xa

    invoke-direct {v2, v7}, Lkn2/b0;-><init>(I)V

    const-string v7, "\'-\'"

    invoke-static {v0, v7, v8, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v8, 0x3

    new-instance v10, Lkn2/b0;

    move-object/from16 v17, v14

    const/16 v14, 0xb

    invoke-direct {v10, v14}, Lkn2/b0;-><init>(I)V

    invoke-static {v0, v7, v2, v10}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v8, 0x6

    new-instance v7, Lkn2/b0;

    const/16 v10, 0xc

    invoke-direct {v7, v10}, Lkn2/b0;-><init>(I)V

    const-string v10, "\'T\' or \'t\'"

    invoke-static {v0, v10, v2, v7}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v8, 0x9

    new-instance v7, Lkn2/b0;

    const/16 v10, 0xd

    invoke-direct {v7, v10}, Lkn2/b0;-><init>(I)V

    const-string v10, "\':\'"

    invoke-static {v0, v10, v2, v7}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v8, 0xc

    new-instance v7, Lkn2/b0;

    const/16 v14, 0xe

    invoke-direct {v7, v14}, Lkn2/b0;-><init>(I)V

    invoke-static {v0, v10, v2, v7}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/time/InstantKt;->b:[I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v13, :cond_9

    aget v10, v2, v7

    add-int/2addr v10, v8

    new-instance v14, Lkn2/b0;

    const/16 v1, 0xf

    invoke-direct {v14, v1}, Lkn2/b0;-><init>(I)V

    const-string v1, "an ASCII digit"

    invoke-static {v0, v1, v10, v14}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x4

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v8, 0x1

    invoke-static {v1, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v2, v8, 0x4

    invoke-static {v2, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v7, v8, 0x7

    invoke-static {v7, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v10, v8, 0xa

    invoke-static {v10, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v14, v8, 0xd

    invoke-static {v14, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v14

    add-int/lit8 v8, v8, 0xf

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v5, 0x2e

    const/16 v13, 0x9

    if-ne v6, v5, :cond_c

    move v8, v4

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v8, v6, :cond_a

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-gt v12, v6, :cond_a

    if-ge v6, v11, :cond_a

    mul-int/lit8 v5, v5, 0xa

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v12

    add-int/2addr v5, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    sub-int v4, v8, v4

    if-gt v3, v4, :cond_b

    const/16 v6, 0xa

    if-ge v4, v6, :cond_b

    sget-object v6, Lkotlin/time/InstantKt;->a:[I

    rsub-int/lit8 v4, v4, 0x9

    aget v4, v6, v4

    mul-int/2addr v5, v4

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_c
    const/4 v5, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v8, v4, :cond_2f

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move/from16 v21, v3

    const/4 v3, 0x2

    const/16 v15, 0x27

    const-string v12, ", got \'"

    const/16 v6, 0x2b

    if-eq v4, v6, :cond_10

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_10

    const/16 v6, 0x5a

    if-eq v4, v6, :cond_e

    const/16 v6, 0x7a

    if-ne v4, v6, :cond_d

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the UTC offset at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v8, v8, 0x1

    if-ne v4, v8, :cond_f

    const/4 v3, 0x0

    :goto_9
    move/from16 v4, v21

    goto/16 :goto_14

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v8

    if-gt v6, v13, :cond_2e

    rem-int/lit8 v20, v6, 0x3

    if-nez v20, :cond_2d

    sget-object v20, Lkotlin/time/InstantKt;->c:[I

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v3, :cond_13

    aget v22, v20, v13

    add-int v3, v8, v22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lt v3, v15, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ne v15, v11, :cond_12

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    const/16 v15, 0x27

    goto :goto_a

    :cond_12
    const-string v1, "Expected \':\' at index "

    invoke-static {v3, v1, v12}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_13
    :goto_b
    sget-object v3, Lkotlin/time/InstantKt;->d:[I

    const/4 v15, 0x0

    :goto_c
    const/4 v13, 0x6

    if-ge v15, v13, :cond_16

    aget v13, v3, v15

    add-int/2addr v13, v8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lt v13, v11, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move-object/from16 v23, v3

    const/16 v3, 0x30

    if-gt v3, v11, :cond_15

    const/16 v3, 0x3a

    if-ge v11, v3, :cond_15

    add-int/lit8 v15, v15, 0x1

    move v11, v3

    move-object/from16 v3, v23

    goto :goto_c

    :cond_15
    const-string v1, "Expected an ASCII digit at index "

    invoke-static {v13, v1, v12}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_16
    :goto_d
    add-int/lit8 v3, v8, 0x1

    invoke-static {v3, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v3

    const/4 v11, 0x3

    if-le v6, v11, :cond_17

    add-int/lit8 v11, v8, 0x4

    invoke-static {v11, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v11

    :goto_e
    const/4 v13, 0x6

    goto :goto_f

    :cond_17
    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    if-le v6, v13, :cond_18

    add-int/lit8 v6, v8, 0x7

    invoke-static {v6, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v6

    :goto_10
    const/16 v12, 0x3b

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    if-gt v11, v12, :cond_2c

    if-gt v6, v12, :cond_2b

    const/16 v12, 0x11

    if-le v3, v12, :cond_1a

    const/16 v12, 0x12

    if-ne v3, v12, :cond_19

    if-nez v11, :cond_19

    if-nez v6, :cond_19

    goto :goto_12

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected an offset in -18:00..+18:00, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_1a
    :goto_12
    mul-int/lit16 v3, v3, 0xe10

    const/16 v8, 0x3c

    invoke-static {v11, v8, v3, v6}, Lf;->o(IIII)I

    move-result v3

    const/16 v6, 0x2d

    if-ne v4, v6, :cond_1b

    const/4 v4, -0x1

    goto :goto_13

    :cond_1b
    move/from16 v4, v21

    :goto_13
    mul-int/2addr v3, v4

    goto/16 :goto_9

    :goto_14
    if-gt v4, v1, :cond_2a

    const/16 v6, 0xd

    if-ge v1, v6, :cond_2a

    if-gt v4, v2, :cond_29

    and-int/lit8 v4, v9, 0x3

    if-nez v4, :cond_1d

    rem-int/lit8 v6, v9, 0x64

    if-nez v6, :cond_1c

    rem-int/lit16 v6, v9, 0x190

    if-nez v6, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    :goto_15
    const/4 v6, 0x2

    goto :goto_16

    :cond_1d
    const/16 v16, 0x0

    goto :goto_15

    :goto_16
    if-eq v1, v6, :cond_1f

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1e

    const/4 v13, 0x6

    if-eq v1, v13, :cond_1e

    const/16 v6, 0x9

    if-eq v1, v6, :cond_1e

    const/16 v6, 0xb

    if-eq v1, v6, :cond_1e

    const/16 v6, 0x1f

    goto :goto_17

    :cond_1e
    const/16 v6, 0x1e

    goto :goto_17

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v6, 0x1d

    goto :goto_17

    :cond_20
    const/16 v6, 0x1c

    :goto_17
    if-gt v2, v6, :cond_29

    const/16 v6, 0x17

    if-gt v7, v6, :cond_28

    const/16 v12, 0x3b

    if-gt v10, v12, :cond_27

    if-gt v14, v12, :cond_26

    new-instance v0, Lkotlin/time/c;

    int-to-long v11, v9

    const/16 v0, 0x16d

    move-wide v15, v11

    int-to-long v11, v0

    mul-long/2addr v11, v15

    const-wide/16 v19, 0x0

    cmp-long v0, v15, v19

    if-ltz v0, :cond_21

    move v13, v7

    const/4 v0, 0x3

    int-to-long v6, v0

    add-long/2addr v6, v15

    move-wide/from16 v17, v6

    const/4 v0, 0x4

    int-to-long v6, v0

    div-long v6, v17, v6

    const/16 v0, 0x63

    move-wide/from16 v17, v6

    int-to-long v6, v0

    add-long/2addr v6, v15

    const/16 v0, 0x64

    move-wide/from16 v19, v6

    int-to-long v6, v0

    div-long v6, v19, v6

    sub-long v6, v17, v6

    const/16 v0, 0x18f

    move-wide/from16 v17, v6

    int-to-long v6, v0

    add-long/2addr v6, v15

    move-wide v15, v6

    const/16 v0, 0x190

    int-to-long v6, v0

    div-long v6, v15, v6

    add-long v6, v6, v17

    add-long/2addr v6, v11

    goto :goto_18

    :cond_21
    move v13, v7

    const/4 v0, -0x4

    int-to-long v6, v0

    div-long v6, v15, v6

    const/16 v0, -0x64

    move-wide/from16 v17, v6

    int-to-long v6, v0

    div-long v6, v15, v6

    sub-long v6, v17, v6

    const/16 v0, -0x190

    move-wide/from16 v17, v6

    int-to-long v6, v0

    div-long v6, v15, v6

    add-long v6, v6, v17

    sub-long v6, v11, v6

    :goto_18
    mul-int/lit16 v0, v1, 0x16f

    add-int/lit16 v0, v0, -0x16a

    div-int/lit8 v0, v0, 0xc

    int-to-long v11, v0

    add-long/2addr v6, v11

    const/16 v21, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-long v11, v2

    add-long/2addr v6, v11

    const/4 v0, 0x2

    if-le v1, v0, :cond_24

    const-wide/16 v0, -0x1

    add-long/2addr v0, v6

    if-nez v4, :cond_23

    rem-int/lit8 v2, v9, 0x64

    if-nez v2, :cond_22

    const/16 v2, 0x190

    rem-int/2addr v9, v2

    if-nez v9, :cond_23

    :cond_22
    move-wide v6, v0

    goto :goto_19

    :cond_23
    const-wide/16 v0, -0x2

    add-long/2addr v6, v0

    :cond_24
    :goto_19
    const v0, 0xafaa8

    int-to-long v0, v0

    sub-long/2addr v6, v0

    mul-int/lit16 v0, v13, 0xe10

    const/16 v8, 0x3c

    invoke-static {v10, v8, v0, v14}, Lf;->o(IIII)I

    move-result v0

    const v1, 0x15180

    int-to-long v1, v1

    mul-long/2addr v6, v1

    int-to-long v0, v0

    add-long/2addr v6, v0

    int-to-long v0, v3

    sub-long/2addr v6, v0

    sget-object v0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0}, Lkotlin/time/Instant$Companion;->getMIN$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object v1

    iget-wide v1, v1, Lkotlin/time/Instant;->a:J

    cmp-long v1, v6, v1

    if-ltz v1, :cond_25

    invoke-virtual {v0}, Lkotlin/time/Instant$Companion;->getMAX$kotlin_stdlib()Lkotlin/time/Instant;

    move-result-object v1

    iget-wide v1, v1, Lkotlin/time/Instant;->a:J

    cmp-long v1, v6, v1

    if-gtz v1, :cond_25

    invoke-virtual {v0, v6, v7, v5}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v0, Lcom/google/flatbuffers/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The parsed date is outside the range representable by Instant (Unix epoch second "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_28
    move v13, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_29
    const-string v3, "Expected a valid day-of-month for month "

    const-string v4, " of year "

    const-string v5, ", got "

    invoke-static {v1, v9, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lkotlin/time/InstantKt;->e(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_2f
    const-string v1, "The UTC offset at the end of the string is missing"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_30
    move-object/from16 v17, v14

    const-string v1, "The input string is too short"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_31
    move-object/from16 v17, v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The year number must be padded to 4 digits, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_32
    move-object/from16 v17, v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 10 digits for the year number, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    throw v17

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "An empty string is not a valid Instant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
