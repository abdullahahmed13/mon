.class public final Ltg0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lco/mona/android/feature/referral/reward/RewardsFragment;

.field public final synthetic c:Log0/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lco/mona/android/feature/referral/reward/RewardsFragment;Log0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0/k;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ltg0/k;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    iput-object p3, p0, Ltg0/k;->c:Log0/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lgk/a;

    iget p1, p1, Lgk/a;->d:I

    iget-object v0, p0, Ltg0/k;->a:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    if-gtz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr p1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v0, p1

    sget-object p1, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    iget-object p1, p0, Ltg0/k;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v1

    iget-object v2, p0, Ltg0/k;->c:Log0/f;

    iget-object v3, v2, Log0/f;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    new-instance v4, Lro2/g;

    const/16 v5, 0x10

    invoke-direct {v4, p1, v2, v5}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    invoke-static {v3, v0, v5, v6, v4}, Lco/mona/android/core/ui/utils/d;->b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "overScroll_animation"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
