.class public final Lkotlin/time/UnboundLocalDateTime$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "kotlin/time/UnboundLocalDateTime$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/time/Instant;",
        "instant",
        "Lkotlin/time/c;",
        "fromInstant",
        "(Lkotlin/time/Instant;)Lkotlin/time/c;",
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
    invoke-direct {p0}, Lkotlin/time/UnboundLocalDateTime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInstant(Lkotlin/time/Instant;)Lkotlin/time/c;
    .locals 25
    .param p1    # Lkotlin/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    iget-wide v1, v0, Lkotlin/time/Instant;->a:J

    const-wide/32 v3, 0x15180

    div-long v5, v1, v3

    xor-long v7, v1, v3

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    const-wide/16 v11, -0x1

    if-gez v7, :cond_0

    mul-long v7, v5, v3

    cmp-long v7, v7, v1

    if-eqz v7, :cond_0

    add-long/2addr v5, v11

    :cond_0
    rem-long/2addr v1, v3

    xor-long v7, v1, v3

    neg-long v13, v1

    or-long/2addr v13, v1

    and-long/2addr v7, v13

    const/16 v13, 0x3f

    shr-long/2addr v7, v13

    and-long/2addr v3, v7

    add-long/2addr v1, v3

    long-to-int v1, v1

    const v2, 0xafaa8

    int-to-long v2, v2

    add-long/2addr v5, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    sub-long/2addr v5, v2

    cmp-long v2, v5, v9

    const/16 v3, 0x190

    const v4, 0x23ab1

    if-gez v2, :cond_1

    const-wide/16 v7, 0x1

    add-long v13, v5, v7

    move-wide v15, v7

    int-to-long v7, v4

    div-long/2addr v13, v7

    sub-long/2addr v13, v15

    move-wide v15, v9

    int-to-long v9, v3

    mul-long/2addr v9, v13

    neg-long v13, v13

    mul-long/2addr v13, v7

    add-long/2addr v5, v13

    goto :goto_0

    :cond_1
    move-wide v15, v9

    :goto_0
    int-to-long v2, v3

    mul-long v7, v2, v5

    const/16 v13, 0x24f

    int-to-long v13, v13

    add-long/2addr v7, v13

    int-to-long v13, v4

    div-long/2addr v7, v13

    const/16 v4, 0x16d

    int-to-long v13, v4

    mul-long v17, v13, v7

    const/4 v4, 0x4

    move-wide/from16 v19, v11

    int-to-long v11, v4

    div-long v21, v7, v11

    add-long v21, v21, v17

    const/16 v4, 0x64

    move-wide/from16 v17, v2

    int-to-long v2, v4

    div-long v23, v7, v2

    sub-long v21, v21, v23

    div-long v23, v7, v17

    add-long v23, v23, v21

    sub-long v21, v5, v23

    cmp-long v4, v21, v15

    if-gez v4, :cond_2

    add-long v7, v7, v19

    mul-long/2addr v13, v7

    div-long v11, v7, v11

    add-long/2addr v11, v13

    div-long v2, v7, v2

    sub-long/2addr v11, v2

    div-long v2, v7, v17

    add-long/2addr v2, v11

    sub-long v21, v5, v2

    :cond_2
    move-wide/from16 v2, v21

    add-long/2addr v7, v9

    long-to-int v2, v2

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v3, v3, 0x2

    div-int/lit16 v3, v3, 0x99

    const/4 v4, 0x2

    const/16 v5, 0xc

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, LQfgSZK/a;->C(IIII)I

    move-result v11

    mul-int/lit16 v4, v3, 0x132

    add-int/lit8 v4, v4, 0x5

    div-int/lit8 v4, v4, 0xa

    sub-int/2addr v2, v4

    add-int/lit8 v12, v2, 0x1

    div-int/lit8 v3, v3, 0xa

    int-to-long v2, v3

    add-long/2addr v7, v2

    long-to-int v10, v7

    div-int/lit16 v13, v1, 0xe10

    mul-int/lit16 v2, v13, 0xe10

    sub-int/2addr v1, v2

    div-int/lit8 v14, v1, 0x3c

    mul-int/lit8 v2, v14, 0x3c

    sub-int v15, v1, v2

    new-instance v9, Lkotlin/time/c;

    iget v0, v0, Lkotlin/time/Instant;->b:I

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lkotlin/time/c;-><init>(IIIIIII)V

    return-object v9
.end method
