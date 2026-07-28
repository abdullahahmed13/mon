.class public final Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;,
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;,
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;,
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;,
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;,
        Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0006QRSTUVB\u0097\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0018\u0010#\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u00a0\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001dJ\u0010\u00107\u001a\u000206H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010;\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u000109H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008>\u0010\u001dR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010=\u001a\u0004\u0008?\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010@\u001a\u0004\u0008\u0006\u0010 R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010@\u001a\u0004\u0008\u0007\u0010 R\u0017\u0010\u0008\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010@\u001a\u0004\u0008\u0008\u0010 R\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010A\u001a\u0004\u0008B\u0010$R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010C\u001a\u0004\u0008D\u0010&R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008F\u0010(R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010G\u001a\u0004\u0008H\u0010*R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010I\u001a\u0004\u0008J\u0010,R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010K\u001a\u0004\u0008L\u0010.R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008N\u00100R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010O\u001a\u0004\u0008P\u00102\u00a8\u0006W"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;",
        "Lge/j;",
        "",
        "productId",
        "tradeId",
        "",
        "isInitialised",
        "isFeatureEnabled",
        "isRedeemButtonEnabled",
        "Ltf3/b;",
        "Landroidx/compose/ui/graphics/Color;",
        "amountReceivedColors",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;",
        "stringState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;",
        "amountState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;",
        "animationState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;",
        "visibilityState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;",
        "analyticsState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;",
        "redeemedState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;",
        "onTopDiamondButtonAction",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "()Ltf3/b;",
        "component7",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;",
        "component8",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;",
        "component9",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;",
        "component10",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;",
        "component11",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;",
        "component12",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;",
        "component13",
        "()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getProductId",
        "getTradeId",
        "Z",
        "Ltf3/b;",
        "getAmountReceivedColors",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;",
        "getStringState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;",
        "getAmountState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;",
        "getAnimationState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;",
        "getVisibilityState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;",
        "getAnalyticsState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;",
        "getRedeemedState",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;",
        "getOnTopDiamondButtonAction",
        "StringState",
        "RedeemedState",
        "AmountState",
        "AnimationState",
        "VisibilityState",
        "AnalyticsState",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amountReceivedColors:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFeatureEnabled:Z

.field private final isInitialised:Z

.field private final isRedeemButtonEnabled:Z

.field private final onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

.field private final productId:Ljava/lang/String;

.field private final redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeId:Ljava/lang/String;

.field private final visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)V
    .locals 0
    .param p7    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ltf3/b;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 16
    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v8

    move/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 17
    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v9

    move/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;-><init>(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 18
    new-instance v10, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;-><init>(Lbq2/z;Ltf3/b;Lbq2/z;Lbq2/z;Lbq2/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 19
    new-instance v12, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 20
    new-instance v11, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v11

    move/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 21
    new-instance v13, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v13

    move/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v2

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p12, v11

    move-object/from16 p11, v12

    move-object/from16 p13, v13

    goto :goto_d

    :cond_c
    move-object/from16 p14, p13

    goto :goto_c

    .line 22
    :goto_d
    invoke-direct/range {p1 .. p14}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->copy(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    return v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;
    .locals 14
    .param p7    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ltf3/b;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;",
            ")",
            "Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAmountReceivedColors()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    return-object v0
.end method

.method public final getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    return-object v0
.end method

.method public final getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    return-object v0
.end method

.method public final getAnimationState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    return-object v0
.end method

.method public final getOnTopDiamondButtonAction()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedeemedState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    return-object v0
.end method

.method public final getStringState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    return-object v0
.end method

.method public final getTradeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibilityState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    return v0
.end method

.method public final isInitialised()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    return v0
.end method

.method public final isRedeemButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->productId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->tradeId:Ljava/lang/String;

    iget-boolean v3, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised:Z

    iget-boolean v4, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled:Z

    iget-boolean v5, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isRedeemButtonEnabled:Z

    iget-object v6, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountReceivedColors:Ltf3/b;

    iget-object v7, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->stringState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->amountState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->animationState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    iget-object v10, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->visibilityState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    iget-object v11, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->analyticsState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    iget-object v12, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->redeemedState:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    iget-object v13, v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->onTopDiamondButtonAction:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    const-string v14, "RedeemMysteryBoxState(productId="

    const-string v15, ", tradeId="

    const-string v0, ", isInitialised="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFeatureEnabled="

    const-string v2, ", isRedeemButtonEnabled="

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amountReceivedColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redeemedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTopDiamondButtonAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
