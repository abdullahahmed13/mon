.class public final Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;
.super Lcom/datadog/trace/api/normalize/HttpPathNormalizer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/api/normalize/HttpPathNormalizer;-><init>()V

    return-void
.end method

.method private static ensureStringBuilder(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method private static isDigit(C)Z
    .locals 1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public normalize(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "/"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v3, 0x1

    if-nez p2, :cond_1

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/trace/api/Config;->isHttpServerDecodedResourcePreserveSpaces()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_f

    const/16 v8, 0x2f

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v6, :cond_e

    if-ne v9, v10, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_2

    :cond_3
    move v11, v9

    :goto_2
    sub-int v12, v11, v6

    const/16 v13, 0x3f

    const/4 v14, 0x3

    if-gt v12, v14, :cond_6

    if-le v12, v3, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    or-int/lit8 v12, v12, 0x20

    const/16 v15, 0x76

    if-ne v12, v15, :cond_6

    add-int/lit8 v12, v6, 0x1

    move v14, v3

    :goto_3
    if-ge v12, v11, :cond_4

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->isDigit(C)Z

    move-result v15

    and-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    if-eqz v14, :cond_5

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0, v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_5
    invoke-static {v5, v0, v6}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->ensureStringBuilder(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    goto :goto_4

    :cond_7
    move v12, v6

    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-ge v6, v11, :cond_c

    if-nez v15, :cond_c

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eqz p2, :cond_8

    const/16 v2, 0x25

    if-ne v15, v2, :cond_8

    move v7, v14

    :cond_8
    add-int/2addr v7, v10

    if-gez v7, :cond_9

    invoke-static {v15}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v3

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_b

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v5, v0, v6}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->ensureStringBuilder(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_b

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    move v15, v2

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_d

    invoke-static {v5, v0, v12}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->ensureStringBuilder(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move v6, v11

    goto :goto_9

    :cond_e
    add-int/lit8 v6, v6, 0x1

    :goto_9
    if-eq v9, v10, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_f
    if-nez v5, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_a
    return-object v1
.end method
