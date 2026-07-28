.class public final Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ%\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010#\u001a\u00020\u000c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0!\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010%\u001a\u00020\u000c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0!\u00a2\u0006\u0004\u0008%\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isVoting",
        "",
        "setIsVoting",
        "(Z)V",
        "isLoading",
        "setIsLoading",
        "",
        "title",
        "setTitle",
        "(Ljava/lang/String;)V",
        "message",
        "setMessage",
        "positivePercentage",
        "isAnimate",
        "setPositivePercentage",
        "(IZ)V",
        "negativePercentage",
        "setNegativePercentage",
        "setVoting",
        "(ZLjava/lang/String;Ljava/lang/String;)V",
        "setVoted",
        "(Ljava/lang/String;IIZ)V",
        "Lkotlin/Function0;",
        "listener",
        "setOnUpvoteClickListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setOnDownVoteClickListener",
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
.field public static final synthetic c:I


# instance fields
.field public final a:Ld01/c1;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Ld01/c1;->u:I

    .line 6
    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const v0, 0x7f0e0b3f

    .line 7
    invoke-static {p1, v0, p0, p3, p2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/c1;

    .line 8
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->b:Ljava/util/LinkedHashMap;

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
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setIsVoting(Z)V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v1, v0, Ld01/c1;->g:Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Ld01/c1;->f:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final c(ILandroidx/constraintlayout/widget/ConstraintLayout;F)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    aput p3, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/widget/a;

    invoke-direct {p3, p2, p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/a;-><init>(Landroid/view/ViewGroup;II)V

    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lv01/l;

    invoke-direct {p2, p0, p1}, Lv01/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;I)V

    invoke-virtual {v3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x2bc

    invoke-virtual {v3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v0, v0, Ld01/c1;->j:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v0, v0, Ld01/c1;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setNegativePercentage(IZ)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x7f0b1a87

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object p2, v0, Ld01/c1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {p0, v2, p2, v3}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->c(ILandroidx/constraintlayout/widget/ConstraintLayout;F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/constraintlayout/widget/k;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v3, v0, Ld01/c1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v3}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput v3, v1, Landroidx/constraintlayout/widget/l;->e0:F

    iget-object v1, v0, Ld01/c1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    iget-object p2, v0, Ld01/c1;->k:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnDownVoteClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v0, v0, Ld01/c1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lv01/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lv01/k;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnUpvoteClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v0, v0, Ld01/c1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lv01/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lv01/k;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setPositivePercentage(IZ)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x7f0b1aa8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object p2, v0, Ld01/c1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {p0, v2, p2, v3}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->c(ILandroidx/constraintlayout/widget/ConstraintLayout;F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/constraintlayout/widget/k;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v3, v0, Ld01/c1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v3}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput v3, v1, Landroidx/constraintlayout/widget/l;->e0:F

    iget-object v1, v0, Ld01/c1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    iget-object p2, v0, Ld01/c1;->l:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->a:Ld01/c1;

    iget-object v1, v0, Ld01/c1;->o:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Ld01/c1;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVoted(Ljava/lang/String;IIZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setPositivePercentage(IZ)V

    invoke-virtual {p0, p3, p4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setNegativePercentage(IZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setIsLoading(Z)V

    invoke-direct {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setIsVoting(Z)V

    return-void
.end method

.method public final setVoting(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setMessage(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setIsLoading(Z)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setIsVoting(Z)V

    return-void
.end method
