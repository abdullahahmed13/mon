.class final Lcom/datadog/trace/api/normalize/AntPathMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private matchStrings(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    array-length v4, v1

    sub-int/2addr v4, v3

    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x3f

    if-ge v7, v5, :cond_17

    aget-char v9, v0, v7

    const/16 v10, 0x2a

    if-ne v9, v10, :cond_16

    if-nez v2, :cond_0

    return v3

    :cond_0
    move v5, v6

    move v7, v5

    :goto_1
    aget-char v9, v0, v5

    if-eq v9, v10, :cond_2

    if-gt v7, v4, :cond_2

    if-eq v9, v8, :cond_1

    aget-char v11, v1, v7

    if-eq v9, v11, :cond_1

    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-le v7, v4, :cond_5

    :goto_2
    if-gt v5, v2, :cond_4

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_3

    return v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return v3

    :cond_5
    :goto_3
    aget-char v9, v0, v2

    if-eq v9, v10, :cond_7

    if-gt v7, v4, :cond_7

    if-eq v9, v8, :cond_6

    aget-char v11, v1, v4

    if-eq v9, v11, :cond_6

    return v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_7
    if-le v7, v4, :cond_a

    :goto_4
    if-gt v5, v2, :cond_9

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_8

    return v6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    return v3

    :cond_a
    :goto_5
    if-eq v5, v2, :cond_13

    if-gt v7, v4, :cond_13

    add-int/lit8 v9, v5, 0x1

    move v11, v9

    :goto_6
    const/4 v12, -0x1

    if-gt v11, v2, :cond_c

    aget-char v13, v0, v11

    if-ne v13, v10, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    move v11, v12

    :goto_7
    if-ne v11, v9, :cond_d

    move v5, v9

    goto :goto_5

    :cond_d
    sub-int v9, v11, v5

    sub-int/2addr v9, v3

    sub-int v13, v4, v7

    add-int/2addr v13, v3

    move v14, v6

    :goto_8
    sub-int v15, v13, v9

    if-gt v14, v15, :cond_11

    move v15, v6

    :goto_9
    if-ge v15, v9, :cond_10

    add-int v16, v5, v15

    add-int/lit8 v16, v16, 0x1

    move/from16 p1, v3

    aget-char v3, v0, v16

    if-eq v3, v8, :cond_e

    add-int v16, v7, v14

    add-int v16, v16, v15

    move/from16 p2, v6

    aget-char v6, v1, v16

    if-eq v3, v6, :cond_f

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p1

    move/from16 v6, p2

    goto :goto_8

    :cond_e
    move/from16 p2, v6

    :cond_f
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p1

    move/from16 v6, p2

    goto :goto_9

    :cond_10
    move/from16 p1, v3

    move/from16 p2, v6

    add-int/2addr v7, v14

    goto :goto_a

    :cond_11
    move/from16 p1, v3

    move/from16 p2, v6

    move v7, v12

    :goto_a
    if-ne v7, v12, :cond_12

    return p2

    :cond_12
    add-int/2addr v7, v9

    move/from16 v3, p1

    move/from16 v6, p2

    move v5, v11

    goto :goto_5

    :cond_13
    move/from16 p1, v3

    move/from16 p2, v6

    :goto_b
    if-gt v5, v2, :cond_15

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_14

    return p2

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    return p1

    :cond_16
    move/from16 p1, v3

    move/from16 p2, v6

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_17
    move/from16 p1, v3

    move/from16 p2, v6

    if-eq v2, v4, :cond_18

    return p2

    :cond_18
    move/from16 v3, p2

    :goto_c
    if-gt v3, v2, :cond_1a

    aget-char v4, v0, v3

    if-eq v4, v8, :cond_19

    aget-char v5, v1, v3

    if-eq v4, v5, :cond_19

    return p2

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    return p1
.end method

.method private static toStringArray(Ljava/util/Collection;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object p0
.end method

.method private static tokenizeToStringArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    invoke-direct {v0, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->toStringArray(Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public isPattern(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public match(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eq v5, v6, :cond_1

    :cond_0
    move/from16 v17, v3

    goto/16 :goto_d

    :cond_1
    invoke-static {v1, v4}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->tokenizeToStringArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->tokenizeToStringArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    array-length v9, v6

    sub-int/2addr v9, v8

    move v10, v3

    move v11, v10

    :goto_0
    const-string v12, "**"

    if-gt v10, v7, :cond_4

    if-gt v11, v9, :cond_4

    aget-object v13, v5, v10

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    aget-object v12, v6, v11

    invoke-direct {v0, v13, v12}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->matchStrings(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    return v3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-le v11, v9, :cond_a

    if-le v10, v7, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v2, :cond_5

    return v8

    :cond_5
    return v3

    :cond_6
    if-ne v10, v7, :cond_7

    aget-object v1, v5, v10

    const-string v6, "*"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v8

    :cond_7
    :goto_2
    if-gt v10, v7, :cond_9

    aget-object v1, v5, v10

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    return v8

    :cond_a
    if-le v10, v7, :cond_b

    return v3

    :cond_b
    :goto_3
    if-gt v10, v7, :cond_e

    if-gt v11, v9, :cond_e

    aget-object v1, v5, v7

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    aget-object v2, v6, v9

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->matchStrings(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    :cond_d
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_e
    :goto_4
    if-le v11, v9, :cond_11

    :goto_5
    if-gt v10, v7, :cond_10

    aget-object v1, v5, v10

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    return v8

    :cond_11
    :goto_6
    if-eq v10, v7, :cond_19

    if-gt v11, v9, :cond_19

    add-int/lit8 v1, v10, 0x1

    move v2, v1

    :goto_7
    const/4 v4, -0x1

    if-gt v2, v7, :cond_13

    aget-object v13, v5, v2

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    move v2, v4

    :goto_8
    if-ne v2, v1, :cond_14

    move v10, v1

    goto :goto_6

    :cond_14
    sub-int v1, v2, v10

    sub-int/2addr v1, v8

    sub-int v13, v9, v11

    add-int/2addr v13, v8

    move v14, v3

    :goto_9
    sub-int v15, v13, v1

    if-gt v14, v15, :cond_17

    move v15, v3

    :goto_a
    if-ge v15, v1, :cond_16

    add-int v16, v10, v15

    add-int/lit8 v16, v16, 0x1

    move/from16 v17, v3

    aget-object v3, v5, v16

    add-int v16, v11, v14

    add-int v16, v16, v15

    move/from16 v18, v8

    aget-object v8, v6, v16

    invoke-direct {v0, v3, v8}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->matchStrings(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move/from16 v8, v18

    goto :goto_9

    :cond_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v17

    move/from16 v8, v18

    goto :goto_a

    :cond_16
    move/from16 v17, v3

    move/from16 v18, v8

    add-int/2addr v11, v14

    goto :goto_b

    :cond_17
    move/from16 v17, v3

    move/from16 v18, v8

    move v11, v4

    :goto_b
    if-ne v11, v4, :cond_18

    return v17

    :cond_18
    add-int/2addr v11, v1

    move v10, v2

    move/from16 v3, v17

    move/from16 v8, v18

    goto :goto_6

    :cond_19
    move/from16 v17, v3

    move/from16 v18, v8

    :goto_c
    if-gt v10, v7, :cond_1b

    aget-object v1, v5, v10

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v17

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1b
    return v18

    :goto_d
    return v17
.end method
