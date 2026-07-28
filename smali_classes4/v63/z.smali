.class public final Lv63/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr2/g;

.field public b:J

.field public c:J

.field public d:D

.field public e:D

.field public f:F

.field public g:F

.field public h:Z

.field public final i:[I

.field public j:Z


# direct methods
.method public constructor <init>(Lmr2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv63/z;->a:Lmr2/g;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lv63/z;->i:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 6

    iget-wide v0, p0, Lv63/z;->b:J

    iput-wide v0, p0, Lv63/z;->c:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lv63/z;->b:J

    iget-object v0, p0, Lv63/z;->i:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float v0, v4, v3

    sub-float v5, p1, v2

    add-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iput v3, p0, Lv63/z;->f:F

    add-float/2addr v2, p1

    mul-float/2addr v2, v4

    iput v2, p0, Lv63/z;->g:F

    float-to-double v2, v5

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v2, v2

    iget-boolean p1, p0, Lv63/z;->j:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lv63/z;->d:D

    iput-boolean v1, p0, Lv63/z;->j:Z

    :goto_0
    iget-wide v0, p0, Lv63/z;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lv63/z;->d:D

    sub-double/2addr v0, v2

    :goto_1
    iput-wide v0, p0, Lv63/z;->e:D

    iput-wide v2, p0, Lv63/z;->d:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lv63/z;->e:D

    goto :goto_2

    :cond_3
    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double p1, v0, v4

    if-gez p1, :cond_4

    add-double/2addr v0, v2

    iput-wide v0, p0, Lv63/z;->e:D

    :cond_4
    :goto_2
    iget-wide v0, p0, Lv63/z;->e:D

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double p1, v0, v4

    if-lez p1, :cond_5

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lv63/z;->e:D

    return-void

    :cond_5
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpg-double p1, v0, v4

    if-gez p1, :cond_6

    add-double/2addr v0, v2

    iput-wide v0, p0, Lv63/z;->e:D

    :cond_6
    :goto_3
    return-void
.end method
