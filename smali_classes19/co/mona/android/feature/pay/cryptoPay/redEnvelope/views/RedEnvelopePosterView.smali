.class public final Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR.\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;",
        "value",
        "b",
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;",
        "getConfig",
        "()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;",
        "setConfig",
        "(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;)V",
        "config",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final c:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;


# instance fields
.field public final a:Lta0/r2;

.field public b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->c:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 6
    sget p2, Lta0/r2;->g:I

    .line 7
    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e0b4d

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 8
    invoke-static {p1, p2, p0, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/r2;

    .line 9
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz p1, :cond_0

    .line 10
    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/r2;->e(Lco/mona/android/core/data/MonacoCore;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final setRedEnvelopeConfig(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;)V
    .locals 1
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->c:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView$Companion;->setRedEnvelopeConfig(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getConfig()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    return-object v0
.end method

.method public final removeAllViews()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lta0/r2;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final setConfig(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;)V
    .locals 11

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;->getMaxReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->a:Lta0/r2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lta0/r2;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v2, 0x7f1514b9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lta0/r2;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1514b8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
