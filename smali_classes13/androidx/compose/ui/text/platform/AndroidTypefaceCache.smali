.class public final Landroidx/compose/ui/text/platform/AndroidTypefaceCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/ui/text/platform/AndroidTypefaceCache;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/compose/ui/text/font/Font;",
        "font",
        "",
        "getKey",
        "(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Ljava/lang/String;",
        "Landroid/graphics/Typeface;",
        "getOrCreate",
        "(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;",
        "Lc1/s1;",
        "cache",
        "Lc1/s1;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/text/platform/AndroidTypefaceCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final cache:Lc1/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/s1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->INSTANCE:Landroidx/compose/ui/text/platform/AndroidTypefaceCache;

    new-instance v0, Lc1/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lc1/n1;->a:[J

    iput-object v1, v0, Lc1/s1;->a:[J

    sget-object v1, Ld1/a;->c:[Ljava/lang/Object;

    iput-object v1, v0, Lc1/s1;->b:[Ljava/lang/Object;

    iput-object v1, v0, Lc1/s1;->c:[Ljava/lang/Object;

    sget-object v1, Lc1/d0;->b:[J

    iput-object v1, v0, Lc1/s1;->d:[J

    const v1, 0x7fffffff

    iput v1, v0, Lc1/s1;->j:I

    iput v1, v0, Lc1/s1;->k:I

    iput v1, v0, Lc1/s1;->l:I

    const/16 v1, 0x10

    iput v1, v0, Lc1/s1;->h:I

    invoke-static {v1}, Lc1/n1;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc1/s1;->c(I)V

    sput-object v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->cache:Lc1/s1;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getKey(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Ljava/lang/String;
    .locals 2

    instance-of v0, p2, Landroidx/compose/ui/text/font/ResourceFont;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p2, Landroidx/compose/ui/text/font/ResourceFont;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/ResourceFont;->getResId()I

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo p2, "res:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    if-eqz p1, :cond_2

    check-cast p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown font type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getOrCreate(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;
    .locals 46
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/Font;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct/range {p0 .. p2}, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->getKey(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->cache:Lc1/s1;

    invoke-virtual {v5, v4}, Lc1/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_0

    return-object v5

    :cond_0
    instance-of v5, v1, Landroidx/compose/ui/text/font/ResourceFont;

    if-eqz v5, :cond_1

    sget-object v5, Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;->INSTANCE:Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/text/font/ResourceFont;

    invoke-virtual {v6}, Landroidx/compose/ui/text/font/ResourceFont;->getResId()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;->create(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v5, v1, Landroidx/compose/ui/text/font/AndroidFont;

    if-eqz v5, :cond_2a

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/text/font/AndroidFont;

    invoke-virtual {v5}, Landroidx/compose/ui/text/font/AndroidFont;->getTypefaceLoader()Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    move-result-object v6

    invoke-interface {v6, v0, v5}, Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;->loadBlocking(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_29

    if-eqz v4, :cond_28

    sget-object v1, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->cache:Lc1/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const v6, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v5, v6

    shl-int/lit8 v7, v5, 0x10

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x7

    and-int/lit8 v5, v5, 0x7f

    iget v8, v1, Lc1/s1;->e:I

    and-int v9, v7, v8

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    iget-object v12, v1, Lc1/s1;->a:[J

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 v14, v9, 0x7

    shl-int/lit8 v14, v14, 0x3

    aget-wide v15, v12, v13

    ushr-long/2addr v15, v14

    add-int/2addr v13, v2

    aget-wide v17, v12, v13

    rsub-int/lit8 v12, v14, 0x40

    shl-long v12, v17, v12

    move/from16 v17, v2

    move/from16 v18, v3

    int-to-long v2, v14

    neg-long v2, v2

    const/16 v14, 0x3f

    shr-long/2addr v2, v14

    and-long/2addr v2, v12

    or-long/2addr v2, v15

    int-to-long v12, v5

    const-wide v14, 0x101010101010101L

    mul-long v19, v12, v14

    move-wide/from16 p1, v14

    xor-long v14, v2, v19

    sub-long v19, v14, p1

    not-long v14, v14

    and-long v14, v19, v14

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v19

    :goto_2
    const-wide/16 v21, 0x0

    cmp-long v16, v14, v21

    const/16 v23, 0x1f

    move/from16 p1, v6

    const-wide/32 v24, 0x7fffffff

    if-eqz v16, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v9, v16

    and-int v16, v16, v8

    iget-object v6, v1, Lc1/s1;->b:[Ljava/lang/Object;

    aget-object v6, v6, v16

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v19, v0

    move/from16 v0, v16

    move-object/from16 v16, v4

    goto/16 :goto_19

    :cond_2
    const-wide/16 v21, 0x1

    sub-long v21, v14, v21

    and-long v14, v14, v21

    move/from16 v6, p1

    goto :goto_2

    :cond_3
    not-long v14, v2

    const/4 v6, 0x6

    shl-long/2addr v14, v6

    and-long/2addr v2, v14

    and-long v2, v2, v19

    cmp-long v2, v2, v21

    const/16 v3, 0x8

    if-eqz v2, :cond_27

    invoke-virtual {v1, v7}, Lc1/s1;->a(I)I

    move-result v2

    iget v5, v1, Lc1/s1;->f:I

    const-wide/16 v14, 0xff

    if-nez v5, :cond_4

    iget-object v5, v1, Lc1/s1;->a:[J

    shr-int/lit8 v6, v2, 0x3

    aget-wide v21, v5, v6

    and-int/lit8 v5, v2, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long v5, v21, v5

    and-long/2addr v5, v14

    const-wide/16 v21, 0xfe

    cmp-long v5, v5, v21

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v19, v0

    move-object/from16 v16, v4

    move/from16 v31, v10

    move-wide/from16 v34, v14

    const-wide/16 v29, 0x80

    goto/16 :goto_17

    :cond_5
    iget v2, v1, Lc1/s1;->e:I

    if-le v2, v3, :cond_18

    iget v11, v1, Lc1/s1;->g:I

    move/from16 v26, v3

    move-object/from16 v16, v4

    int-to-long v3, v11

    sget-object v11, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v27, 0x20

    mul-long v3, v3, v27

    const-wide/high16 v27, -0x4000000000000000L    # -2.0

    int-to-long v5, v2

    const-wide/16 v29, 0x19

    mul-long v5, v5, v29

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_17

    iget-object v2, v1, Lc1/s1;->a:[J

    if-nez v2, :cond_6

    move-object/from16 v19, v0

    move/from16 v31, v10

    move-wide/from16 v34, v14

    const-wide/16 v29, 0x80

    goto/16 :goto_16

    :cond_6
    iget v3, v1, Lc1/s1;->e:I

    iget-object v4, v1, Lc1/s1;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lc1/s1;->c:[Ljava/lang/Object;

    iget-object v6, v1, Lc1/s1;->d:[J

    new-array v11, v3, [J

    const-wide/16 v29, 0x80

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v11, v10, v3, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v31, v3, 0x7

    move-wide/from16 v32, v8

    shr-int/lit8 v8, v31, 0x3

    move v9, v10

    :goto_3
    if-ge v9, v8, :cond_7

    aget-wide v34, v2, v9

    move/from16 v31, v10

    move-object/from16 v36, v11

    and-long v10, v34, v19

    move-wide/from16 v34, v14

    not-long v14, v10

    ushr-long v10, v10, v18

    add-long/2addr v14, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v10, v14

    aput-wide v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v31

    move-wide/from16 v14, v34

    move-object/from16 v11, v36

    goto :goto_3

    :cond_7
    move/from16 v31, v10

    move-object/from16 v36, v11

    move-wide/from16 v34, v14

    array-length v8, v2

    add-int/lit8 v9, v8, -0x1

    add-int/lit8 v8, v8, -0x2

    aget-wide v10, v2, v8

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v10, v14

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v10, v14

    aput-wide v10, v2, v8

    aget-wide v10, v2, v31

    aput-wide v10, v2, v9

    move/from16 v8, v31

    :goto_4
    if-eq v8, v3, :cond_10

    shr-int/lit8 v11, v8, 0x3

    aget-wide v14, v2, v11

    and-int/lit8 v19, v8, 0x7

    shl-int/lit8 v19, v19, 0x3

    shr-long v14, v14, v19

    and-long v14, v14, v34

    cmp-long v20, v14, v29

    if-nez v20, :cond_8

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    cmp-long v14, v14, v21

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    aget-object v14, v4, v8

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_6

    :cond_a
    move/from16 v14, v31

    :goto_6
    mul-int v14, v14, p1

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    const-wide v37, 0xffffffffL

    invoke-virtual {v1, v15}, Lc1/s1;->a(I)I

    move-result v9

    and-int v10, v15, v3

    sub-int v15, v9, v10

    and-int/2addr v15, v3

    div-int/lit8 v15, v15, 0x8

    sub-int v10, v8, v10

    and-int/2addr v10, v3

    div-int/lit8 v10, v10, 0x8

    const/16 v20, 0x20

    if-ne v15, v10, :cond_c

    and-int/lit8 v9, v14, 0x7f

    int-to-long v9, v9

    aget-wide v14, v2, v11

    move/from16 v39, v3

    move-object/from16 v40, v4

    shl-long v3, v34, v19

    not-long v3, v3

    and-long/2addr v3, v14

    shl-long v9, v9, v19

    or-long/2addr v3, v9

    aput-wide v3, v2, v11

    aget-wide v3, v36, v8

    cmp-long v3, v3, v32

    if-nez v3, :cond_b

    int-to-long v3, v8

    shl-long v9, v3, v20

    or-long/2addr v3, v9

    aput-wide v3, v36, v8

    :cond_b
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v9, v2, v31

    aput-wide v9, v2, v3

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v39

    move-object/from16 v4, v40

    goto :goto_4

    :cond_c
    move/from16 v39, v3

    move-object/from16 v40, v4

    shr-int/lit8 v3, v9, 0x3

    aget-wide v41, v2, v3

    and-int/lit8 v4, v9, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v43, v41, v4

    and-long v43, v43, v34

    cmp-long v10, v43, v29

    const-wide v43, -0x100000000L

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x7f

    int-to-long v14, v10

    move v10, v3

    move/from16 v45, v4

    shl-long v3, v34, v45

    not-long v3, v3

    and-long v3, v41, v3

    shl-long v14, v14, v45

    or-long/2addr v3, v14

    aput-wide v3, v2, v10

    aget-wide v3, v2, v11

    shl-long v14, v34, v19

    not-long v14, v14

    and-long/2addr v3, v14

    shl-long v14, v29, v19

    or-long/2addr v3, v14

    aput-wide v3, v2, v11

    aget-object v3, v40, v8

    aput-object v3, v40, v9

    const/4 v3, 0x0

    aput-object v3, v40, v8

    aget-object v4, v5, v8

    aput-object v4, v5, v9

    aput-object v3, v5, v8

    aget-wide v3, v6, v8

    aput-wide v3, v6, v9

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v3, v6, v8

    aget-wide v3, v36, v8

    shr-long v3, v3, v20

    and-long v3, v3, v37

    long-to-int v3, v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_d

    aget-wide v10, v36, v3

    and-long v10, v10, v43

    int-to-long v14, v9

    or-long/2addr v10, v14

    aput-wide v10, v36, v3

    aget-wide v10, v36, v8

    and-long v10, v10, v37

    or-long v10, v10, v43

    aput-wide v10, v36, v8

    goto :goto_8

    :cond_d
    int-to-long v10, v4

    shl-long v10, v10, v20

    int-to-long v14, v9

    or-long/2addr v10, v14

    aput-wide v10, v36, v8

    :goto_8
    int-to-long v10, v8

    shl-long v10, v10, v20

    int-to-long v14, v4

    or-long v3, v10, v14

    aput-wide v3, v36, v9

    goto :goto_a

    :cond_e
    move v10, v3

    move/from16 v45, v4

    and-int/lit8 v3, v14, 0x7f

    int-to-long v3, v3

    shl-long v14, v34, v45

    not-long v14, v14

    and-long v14, v41, v14

    shl-long v3, v3, v45

    or-long/2addr v3, v14

    aput-wide v3, v2, v10

    aget-object v3, v40, v9

    aget-object v4, v40, v8

    aput-object v4, v40, v9

    aput-object v3, v40, v8

    aget-object v3, v5, v9

    aget-object v4, v5, v8

    aput-object v4, v5, v9

    aput-object v3, v5, v8

    aget-wide v3, v6, v9

    aget-wide v10, v6, v8

    aput-wide v10, v6, v9

    aput-wide v3, v6, v8

    aget-wide v3, v36, v8

    shr-long v3, v3, v20

    and-long v3, v3, v37

    long-to-int v3, v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_f

    aget-wide v10, v36, v3

    and-long v10, v10, v43

    int-to-long v14, v9

    or-long/2addr v10, v14

    aput-wide v10, v36, v3

    aget-wide v10, v36, v8

    shl-long v14, v14, v20

    and-long v10, v10, v37

    or-long/2addr v10, v14

    aput-wide v10, v36, v8

    goto :goto_9

    :cond_f
    int-to-long v3, v9

    shl-long v10, v3, v20

    or-long/2addr v3, v10

    aput-wide v3, v36, v8

    move v3, v8

    :goto_9
    int-to-long v3, v3

    shl-long v3, v3, v20

    int-to-long v10, v8

    or-long/2addr v3, v10

    aput-wide v3, v36, v9

    add-int/lit8 v8, v8, -0x1

    :goto_a
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v9, v2, v31

    aput-wide v9, v2, v3

    goto/16 :goto_7

    :cond_10
    const-wide v37, 0xffffffffL

    iget v2, v1, Lc1/s1;->e:I

    invoke-static {v2}, Lc1/n1;->a(I)I

    move-result v2

    iget v3, v1, Lc1/s1;->g:I

    sub-int/2addr v2, v3

    iput v2, v1, Lc1/s1;->f:I

    iget-object v2, v1, Lc1/s1;->d:[J

    array-length v3, v2

    move/from16 v4, v31

    :goto_b
    if-ge v4, v3, :cond_13

    aget-wide v5, v2, v4

    shr-long v8, v5, v23

    and-long v8, v8, v24

    long-to-int v8, v8

    and-long v9, v5, v24

    long-to-int v9, v9

    and-long v5, v5, v27

    const v10, 0x7fffffff

    if-ne v8, v10, :cond_11

    move v8, v10

    goto :goto_c

    :cond_11
    aget-wide v14, v36, v8

    and-long v14, v14, v37

    long-to-int v8, v14

    :goto_c
    int-to-long v14, v8

    or-long/2addr v5, v14

    shl-long v5, v5, v23

    if-ne v9, v10, :cond_12

    const v8, 0x7fffffff

    goto :goto_d

    :cond_12
    aget-wide v8, v36, v9

    and-long v8, v8, v37

    long-to-int v8, v8

    :goto_d
    int-to-long v8, v8

    or-long/2addr v5, v8

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    iget v2, v1, Lc1/s1;->j:I

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_14

    aget-wide v2, v36, v2

    and-long v2, v2, v37

    long-to-int v2, v2

    iput v2, v1, Lc1/s1;->j:I

    :cond_14
    iget v2, v1, Lc1/s1;->k:I

    if-eq v2, v4, :cond_15

    aget-wide v2, v36, v2

    and-long v2, v2, v37

    long-to-int v2, v2

    iput v2, v1, Lc1/s1;->k:I

    :cond_15
    iget v2, v1, Lc1/s1;->l:I

    if-eq v2, v4, :cond_16

    aget-wide v2, v36, v2

    and-long v2, v2, v37

    long-to-int v2, v2

    iput v2, v1, Lc1/s1;->l:I

    :cond_16
    move-object/from16 v19, v0

    goto/16 :goto_16

    :cond_17
    :goto_e
    move/from16 v31, v10

    move-wide/from16 v34, v14

    const-wide/16 v29, 0x80

    goto :goto_f

    :cond_18
    move-object/from16 v16, v4

    const-wide/high16 v27, -0x4000000000000000L    # -2.0

    goto :goto_e

    :goto_f
    iget v2, v1, Lc1/s1;->e:I

    invoke-static {v2}, Lc1/n1;->b(I)I

    move-result v2

    iget-object v3, v1, Lc1/s1;->a:[J

    iget-object v4, v1, Lc1/s1;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lc1/s1;->c:[Ljava/lang/Object;

    iget-object v6, v1, Lc1/s1;->d:[J

    iget v8, v1, Lc1/s1;->e:I

    new-array v9, v8, [I

    invoke-virtual {v1, v2}, Lc1/s1;->c(I)V

    iget-object v2, v1, Lc1/s1;->a:[J

    iget-object v10, v1, Lc1/s1;->b:[Ljava/lang/Object;

    iget-object v11, v1, Lc1/s1;->c:[Ljava/lang/Object;

    iget-object v14, v1, Lc1/s1;->d:[J

    iget v15, v1, Lc1/s1;->e:I

    move-object/from16 v19, v0

    move/from16 v0, v31

    :goto_10
    if-ge v0, v8, :cond_1b

    shr-int/lit8 v20, v0, 0x3

    aget-wide v20, v3, v20

    and-int/lit8 v22, v0, 0x7

    shl-int/lit8 v22, v22, 0x3

    shr-long v20, v20, v22

    and-long v20, v20, v34

    cmp-long v20, v20, v29

    if-gez v20, :cond_1a

    aget-object v20, v4, v0

    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v21

    goto :goto_11

    :cond_19
    move/from16 v21, v31

    :goto_11
    mul-int v21, v21, p1

    shl-int/lit8 v22, v21, 0x10

    xor-int v21, v21, v22

    move/from16 v22, v0

    ushr-int/lit8 v0, v21, 0x7

    invoke-virtual {v1, v0}, Lc1/s1;->a(I)I

    move-result v0

    move/from16 v26, v0

    and-int/lit8 v0, v21, 0x7f

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    int-to-long v2, v0

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v33, v26, 0x7

    shl-int/lit8 v33, v33, 0x3

    aget-wide v36, v32, v0

    move-wide/from16 v38, v2

    shl-long v2, v34, v33

    not-long v2, v2

    and-long v2, v36, v2

    shl-long v36, v38, v33

    or-long v2, v2, v36

    aput-wide v2, v32, v0

    add-int/lit8 v0, v26, -0x7

    and-int/2addr v0, v15

    and-int/lit8 v33, v15, 0x7

    add-int v0, v0, v33

    shr-int/lit8 v0, v0, 0x3

    aput-wide v2, v32, v0

    aput-object v20, v10, v26

    aget-object v0, v5, v22

    aput-object v0, v11, v26

    aget-wide v2, v6, v22

    aput-wide v2, v14, v26

    aput v26, v9, v22

    goto :goto_12

    :cond_1a
    move/from16 v22, v0

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    :goto_12
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v3, v21

    move-object/from16 v2, v32

    goto :goto_10

    :cond_1b
    iget-object v0, v1, Lc1/s1;->d:[J

    array-length v2, v0

    move/from16 v3, v31

    :goto_13
    if-ge v3, v2, :cond_1e

    aget-wide v4, v0, v3

    shr-long v10, v4, v23

    and-long v10, v10, v24

    long-to-int v6, v10

    and-long v10, v4, v24

    long-to-int v8, v10

    and-long v4, v4, v27

    const v10, 0x7fffffff

    if-ne v6, v10, :cond_1c

    move v6, v10

    goto :goto_14

    :cond_1c
    aget v6, v9, v6

    :goto_14
    int-to-long v14, v6

    or-long/2addr v4, v14

    shl-long v4, v4, v23

    if-ne v8, v10, :cond_1d

    move v6, v10

    goto :goto_15

    :cond_1d
    aget v6, v9, v8

    :goto_15
    int-to-long v14, v6

    or-long/2addr v4, v14

    aput-wide v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    const v10, 0x7fffffff

    iget v0, v1, Lc1/s1;->j:I

    if-eq v0, v10, :cond_1f

    aget v0, v9, v0

    iput v0, v1, Lc1/s1;->j:I

    :cond_1f
    iget v0, v1, Lc1/s1;->k:I

    if-eq v0, v10, :cond_20

    aget v0, v9, v0

    iput v0, v1, Lc1/s1;->k:I

    :cond_20
    iget v0, v1, Lc1/s1;->l:I

    if-eq v0, v10, :cond_21

    aget v0, v9, v0

    iput v0, v1, Lc1/s1;->l:I

    :cond_21
    :goto_16
    invoke-virtual {v1, v7}, Lc1/s1;->a(I)I

    move-result v2

    :goto_17
    iget v0, v1, Lc1/s1;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lc1/s1;->g:I

    iget v0, v1, Lc1/s1;->f:I

    iget-object v3, v1, Lc1/s1;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v34

    cmp-long v8, v8, v29

    if-nez v8, :cond_22

    move/from16 v10, v17

    goto :goto_18

    :cond_22
    move/from16 v10, v31

    :goto_18
    sub-int/2addr v0, v10

    iput v0, v1, Lc1/s1;->f:I

    iget v0, v1, Lc1/s1;->e:I

    shl-long v8, v34, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v12, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x3

    aput-wide v5, v3, v0

    not-int v0, v2

    :goto_19
    if-gez v0, :cond_23

    not-int v0, v0

    :cond_23
    iget-object v2, v1, Lc1/s1;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    aput-object v19, v2, v0

    iget-object v2, v1, Lc1/s1;->b:[Ljava/lang/Object;

    aput-object v16, v2, v0

    iget v2, v1, Lc1/s1;->i:I

    add-int v2, v17, v2

    iput v2, v1, Lc1/s1;->i:I

    iget v4, v1, Lc1/s1;->h:I

    if-eqz v3, :cond_24

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lc1/s1;->i:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v4}, Lc1/s1;->d(I)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v1, v4}, Lc1/s1;->d(I)V

    iget-object v2, v1, Lc1/s1;->d:[J

    iget v3, v1, Lc1/s1;->j:I

    int-to-long v4, v3

    and-long v4, v4, v24

    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v4, v6

    aput-wide v4, v2, v0

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_25

    aget-wide v4, v2, v3

    const-wide v6, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v4, v6

    int-to-long v6, v0

    and-long v6, v6, v24

    shl-long v6, v6, v23

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    :cond_25
    iput v0, v1, Lc1/s1;->j:I

    iget v2, v1, Lc1/s1;->k:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_26

    iput v0, v1, Lc1/s1;->k:I

    :cond_26
    :goto_1a
    return-object v19

    :cond_27
    move-object/from16 v19, v0

    move/from16 v26, v3

    move-object/from16 v16, v4

    move/from16 v31, v10

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v9, v11

    and-int/2addr v9, v8

    move/from16 v6, p1

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_28
    move-object/from16 v19, v0

    return-object v19

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown font type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
