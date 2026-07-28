.class public final synthetic Lou2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;


# direct methods
.method public synthetic constructor <init>(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lou2/a;->a:F

    iput p2, p0, Lou2/a;->b:F

    iput p3, p0, Lou2/a;->c:F

    iput p4, p0, Lou2/a;->d:F

    iput-object p5, p0, Lou2/a;->e:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v4, p0, Lou2/a;->e:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    iget v1, p0, Lou2/a;->b:F

    iget v2, p0, Lou2/a;->c:F

    iget v0, p0, Lou2/a;->a:F

    iget v3, p0, Lou2/a;->d:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->a(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
