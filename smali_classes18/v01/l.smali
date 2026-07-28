.class public final Lv01/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv01/l;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    iput p2, p0, Lv01/l;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lv01/l;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->b:Ljava/util/LinkedHashMap;

    iget v0, p0, Lv01/l;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
