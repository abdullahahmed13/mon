.class public final Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010(\u001a\u00020\u0014H\u0017\u00a2\u0006\u0002\u0010)J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\u0011\u00101\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\t\u00102\u001a\u00020\u000fH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0017\u00104\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00140\u0013H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u009d\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00140\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u00107\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u000109H\u00d6\u0003J\t\u0010:\u001a\u00020;H\u00d6\u0001J\t\u0010<\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001f\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001b\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "isNew",
        "",
        "soldOut",
        "newText",
        "",
        "isRewardPlus",
        "iconUrl",
        "secondIconUrl",
        "name",
        "tags",
        "",
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
        "rateState",
        "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
        "flashRewardsUiState",
        "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;",
        "onClickAction",
        "Lkotlin/Function1;",
        "",
        "tenorKey",
        "<init>",
        "(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V",
        "()Z",
        "getSoldOut",
        "getNewText",
        "()Ljava/lang/String;",
        "getIconUrl",
        "getSecondIconUrl",
        "getName",
        "getTags",
        "()Ljava/util/List;",
        "getRateState",
        "()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
        "getFlashRewardsUiState",
        "()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;",
        "getOnClickAction",
        "()Lkotlin/jvm/functions/Function1;",
        "getTenorKey",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNew:Z

.field private final isRewardPlus:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondIconUrl:Ljava/lang/String;

.field private final soldOut:Z

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation
.end field

.field private final tenorKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 15
    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v2, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v5

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v5, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 16
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 17
    new-instance v11, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    const/16 v19, 0x7f

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v8

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 18
    new-instance v12, Lw42/v1;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lw42/v1;-><init>(I)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v8

    :goto_b
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p8, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p11, v10

    move-object/from16 p10, v11

    move-object/from16 p12, v12

    goto :goto_c

    :cond_b
    move-object/from16 p13, p12

    goto :goto_b

    .line 19
    :goto_c
    invoke-direct/range {p1 .. p13}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method private static final ToCompose$lambda$3$lambda$2(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->ToCompose$lambda$3$lambda$2(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->copy(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const/4 v0, 0x0

    const v1, 0x5fbe4e4e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const-string v2, "co.mona.android.features.yield.home.impl.all_tokens.data.model.uio.YieldAllTokenItemUIState.ToCompose (YieldAllTokenItemUIState.kt:29)"

    invoke-static {v1, p2, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    const v2, -0x2176c8

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lne/l;->a(Ljava/lang/String;[Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v2, 0x6b121185

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v2, v0, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-static {p1, v2, p1}, Lmh/k;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, -0x21606e

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lw62/a;

    invoke-direct {v4, p0, v1, v0}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0xf

    invoke-static {v2, v4, v0, v1}, Lak/r;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {p1, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v4, v5, v2, v5, v3}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lha/f;->e(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    return v0
.end method

.method public final component10()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getFlashRewardsUiState()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnClickAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRateState()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    return-object v0
.end method

.method public final getSecondIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoldOut()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    return v0
.end method

.method public final isRewardPlus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isNew:Z

    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->soldOut:Z

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->newText:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->isRewardPlus:Z

    iget-object v4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->iconUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->secondIconUrl:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->name:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tags:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->flashRewardsUiState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    iget-object v10, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->onClickAction:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->tenorKey:Ljava/lang/String;

    const-string v12, "YieldAllTokenItemUIState(isNew="

    const-string v13, ", soldOut="

    const-string v14, ", newText="

    invoke-static {v12, v13, v14, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRewardPlus="

    const-string v12, ", iconUrl="

    invoke-static {v2, v1, v12, v0, v3}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", secondIconUrl="

    const-string v2, ", name="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tags="

    const-string v2, ", rateState="

    invoke-static {v6, v1, v2, v0, v7}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flashRewardsUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tenorKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
