.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "kotlinx/datetime/DateTimePeriod$Companion",
        "",
        "<init>",
        "()V",
        "",
        "text",
        "Lkotlinx/datetime/d;",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/d;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod$Companion;-><init>()V

    return-void
.end method

.method private static final parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lcom/google/flatbuffers/g;

    const-string v1, "Parse error at char "

    const-string v2, ": "

    invoke-static {p1, v1, v2, p0}, Landroidx/datastore/preferences/protobuf/j1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final parse$toIntThrowing(JIC)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " does not fit into an Int, which is required for component \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/d;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v17, 0x1

    const/4 v2, 0x6

    const-wide/16 v18, 0x0

    const/4 v15, 0x7

    if-lt v3, v14, :cond_7

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_5

    int-to-long v2, v6

    mul-int/2addr v7, v15

    int-to-long v4, v7

    add-long/2addr v2, v4

    const-wide/32 v4, -0x80000000

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-gtz v0, :cond_4

    long-to-int v0, v2

    int-to-long v1, v13

    int-to-long v13, v8

    const/16 v3, 0xc

    move-wide v15, v4

    int-to-long v4, v3

    mul-long/2addr v13, v4

    int-to-long v3, v9

    add-long/2addr v13, v3

    cmp-long v3, v15, v13

    if-gtz v3, :cond_3

    cmp-long v3, v13, v6

    if-gtz v3, :cond_3

    long-to-int v3, v13

    int-to-long v4, v10

    const/16 v6, 0x3c

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v8, v11

    add-long/2addr v4, v8

    mul-long/2addr v4, v6

    const v6, 0x3b9aca00

    int-to-long v6, v6

    div-long v8, v1, v6

    add-long/2addr v8, v4

    int-to-long v4, v12

    add-long/2addr v8, v4

    :try_start_0
    rem-long v4, v1, v6

    cmp-long v6, v8, v18

    const-wide/32 v13, 0x3b9aca00

    if-lez v6, :cond_0

    cmp-long v7, v4, v18

    if-gez v7, :cond_0

    const-wide/16 v6, -0x1

    add-long/2addr v8, v6

    add-long/2addr v4, v13

    goto :goto_1

    :cond_0
    if-gez v6, :cond_1

    cmp-long v6, v4, v18

    if-lez v6, :cond_1

    const-wide/16 v6, 0x1

    add-long/2addr v8, v6

    sub-long/2addr v4, v13

    :cond_1
    :goto_1
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v1, v18

    if-eqz v4, :cond_2

    new-instance v4, Lkotlinx/datetime/e;

    invoke-direct {v4, v3, v0, v1, v2}, Lkotlinx/datetime/e;-><init>(IIJ)V

    return-object v4

    :cond_2
    new-instance v1, Lkotlinx/datetime/c;

    invoke-direct {v1, v3, v0}, Lkotlinx/datetime/c;-><init>(II)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "The total number of nanoseconds in "

    const-string v4, " hours, "

    const-string v5, " minutes, "

    invoke-static {v10, v11, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " seconds, and "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nanoseconds overflows a Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The total number of months in "

    const-string v2, " years and "

    const-string v3, " months overflows an Int"

    invoke-static {v8, v9, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    invoke-static {v0, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_7
    const/16 v1, 0x2b

    const/16 v15, 0x2d

    if-nez v4, :cond_f

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v2, v4, :cond_9

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v15, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v14, 0x50

    if-ne v4, v1, :cond_a

    goto :goto_3

    :cond_a
    if-ne v4, v15, :cond_d

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v15, :cond_b

    const/4 v5, -0x1

    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_c

    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected \'P\', got \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_d
    if-ne v4, v14, :cond_e

    move v3, v2

    :goto_4
    move/from16 v4, v17

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v2, 0x30

    if-ne v14, v1, :cond_10

    goto :goto_6

    :cond_10
    if-ne v14, v15, :cond_13

    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v15, :cond_11

    mul-int/lit8 v1, v5, -0x1

    goto :goto_7

    :cond_11
    move v1, v5

    :goto_7
    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_12

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-gt v2, v15, :cond_12

    const/16 v2, 0x3a

    if-ge v15, v2, :cond_12

    goto :goto_9

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A number expected after \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_13
    move v1, v2

    if-gt v1, v14, :cond_14

    const/16 v2, 0x3a

    if-ge v14, v2, :cond_14

    goto :goto_8

    :cond_14
    const/16 v1, 0x54

    if-ne v14, v1, :cond_16

    const/4 v1, 0x6

    if-ge v4, v1, :cond_15

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x6

    goto/16 :goto_0

    :cond_15
    const-string v0, "Only one \'T\' designator is allowed"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_16
    :goto_8
    move v14, v3

    move v1, v5

    :goto_9
    move v15, v6

    move-wide/from16 v23, v18

    move/from16 v18, v5

    move-wide/from16 v5, v23

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v14, v2, :cond_17

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v19, v7

    const/16 v7, 0x30

    if-gt v7, v2, :cond_18

    move/from16 v21, v7

    const/16 v7, 0x3a

    if-ge v2, v7, :cond_18

    move v2, v8

    const-wide/16 v7, 0xa

    :try_start_1
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v7, v7, -0x30

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v14, v14, 0x1

    move v8, v2

    move/from16 v7, v19

    goto :goto_a

    :catch_1
    const-string v0, "The number is too large"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_17
    move/from16 v19, v7

    :cond_18
    move v2, v8

    int-to-long v7, v1

    mul-long/2addr v5, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "Expected a designator after the numerical value"

    if-eq v14, v7, :cond_2e

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    move/from16 v20, v1

    const/16 v1, 0x59

    move/from16 v22, v2

    const-string v2, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    if-ne v7, v1, :cond_1a

    const/4 v7, 0x2

    if-ge v4, v7, :cond_19

    invoke-static {v5, v6, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v1

    move v8, v1

    move v4, v7

    move v6, v15

    move/from16 v7, v19

    goto/16 :goto_f

    :cond_19
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1a
    const/16 v1, 0x4d

    if-ne v7, v1, :cond_1e

    const/4 v1, 0x6

    if-lt v4, v1, :cond_1c

    const/16 v1, 0x8

    if-ge v4, v1, :cond_1b

    const/16 v7, 0x4d

    invoke-static {v5, v6, v3, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v2

    move v4, v1

    move v11, v2

    :goto_b
    move v6, v15

    :goto_c
    move/from16 v7, v19

    move/from16 v8, v22

    goto/16 :goto_f

    :cond_1b
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1c
    const/16 v7, 0x4d

    const/4 v1, 0x3

    if-ge v4, v1, :cond_1d

    invoke-static {v5, v6, v3, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v2

    move v4, v1

    move v9, v2

    goto :goto_b

    :cond_1d
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1e
    const/16 v1, 0x57

    if-ne v7, v1, :cond_20

    const/4 v7, 0x4

    if-ge v4, v7, :cond_1f

    invoke-static {v5, v6, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v1

    move v4, v7

    move v6, v15

    move/from16 v8, v22

    move v7, v1

    goto/16 :goto_f

    :cond_1f
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_20
    const/16 v1, 0x44

    if-ne v7, v1, :cond_22

    const/4 v7, 0x5

    if-ge v4, v7, :cond_21

    invoke-static {v5, v6, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v1

    move v6, v1

    move v4, v7

    goto :goto_c

    :cond_21
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_22
    const/16 v1, 0x48

    if-ne v7, v1, :cond_24

    const/4 v1, 0x7

    if-ge v4, v1, :cond_23

    const/4 v7, 0x6

    if-lt v4, v7, :cond_23

    const/16 v4, 0x48

    invoke-static {v5, v6, v3, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v2

    move v4, v1

    move v10, v2

    goto :goto_b

    :cond_23
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_24
    const/16 v1, 0x9

    const/16 v12, 0x53

    if-ne v7, v12, :cond_26

    if-ge v4, v1, :cond_25

    const/4 v7, 0x6

    if-lt v4, v7, :cond_25

    invoke-static {v5, v6, v3, v12}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v2

    move v4, v1

    move v12, v2

    goto/16 :goto_b

    :cond_25
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_26
    const/16 v13, 0x2e

    if-ne v7, v13, :cond_27

    goto :goto_d

    :cond_27
    const/16 v13, 0x2c

    if-ne v7, v13, :cond_2d

    :goto_d
    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_2c

    move v14, v7

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v14, v8, :cond_28

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v13, 0x30

    if-gt v13, v8, :cond_28

    const/16 v13, 0x3a

    if-ge v8, v13, :cond_28

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_28
    sub-int v8, v14, v7

    if-gt v8, v1, :cond_2b

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v7, v8, 0x9

    const-string v8, "0"

    invoke-static {v8, v7}, Lkotlin/text/p;->r(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    mul-int v7, v7, v20

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_2a

    if-ge v4, v1, :cond_29

    const/4 v8, 0x6

    if-lt v4, v8, :cond_29

    invoke-static {v5, v6, v3, v12}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v2

    move v4, v1

    move v12, v2

    move v13, v7

    goto/16 :goto_b

    :goto_f
    add-int/lit8 v3, v14, 0x1

    move/from16 v5, v18

    goto/16 :goto_5

    :cond_29
    invoke-static {v2, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2a
    const-string v0, "Expected the \'S\' designator after a fraction"

    invoke-static {v0, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2b
    const-string v0, "Only the nanosecond fractions of a second are supported"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected designator \'S\' after "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {v8, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v8, v14}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltg3/d;->a:Ltg3/d;

    return-object v0
.end method
