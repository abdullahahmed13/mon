.class public final Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00a3\u0001\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJQ\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "co/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "nameFlow",
        "content",
        "Ljj0/c;",
        "transactionExplorerDetail",
        "",
        "marginTop",
        "",
        "nameTextAppearance",
        "contentTextAppearance",
        "contentTextColor",
        "",
        "isContentVisible",
        "nameTextColor",
        "contentCompoundDrawableLeft",
        "contentCompoundDrawablePadding",
        "isTopDividerLineVisible",
        "Lxo2/c;",
        "nameTextPadding",
        "contentTextPadding",
        "Lxo2/o;",
        "create",
        "(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)Lkotlinx/coroutines/flow/Flow;",
        "useComposeTexts",
        "(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZ)Lkotlinx/coroutines/flow/Flow;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const v3, 0x7f1604c0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const v3, 0x7f0601bc

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    const/16 v3, 0xf

    if-eqz v1, :cond_9

    new-instance v1, Lxo2/c;

    invoke-direct {v1, v2, v3}, Lxo2/c;-><init>(FI)V

    move-object/from16 v16, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    new-instance v0, Lxo2/c;

    invoke-direct {v0, v2, v3}, Lxo2/c;-><init>(FI)V

    move-object/from16 v17, v0

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p4

    goto :goto_b

    :cond_a
    move-object/from16 v17, p14

    goto :goto_a

    :goto_b
    invoke-virtual/range {v3 .. v17}, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;->create(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic useComposeTexts$default(Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;->useComposeTexts(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 15
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lxo2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lxo2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljj0/c;",
            "FIIIZI",
            "Ljava/lang/Integer;",
            "IZ",
            "Lxo2/c;",
            "Lxo2/c;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lxo2/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxo2/f;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lxo2/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V

    return-object v0
.end method

.method public final useComposeTexts(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Ljj0/c;",
            "ZZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lxo2/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxo2/i;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lxo2/i;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZ)V

    return-object v0
.end method
