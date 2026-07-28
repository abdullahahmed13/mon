.class public final Li2/b;
.super Landroidx/constraintlayout/motion/widget/MotionInterpolator;
.source "SourceFile"


# instance fields
.field public final a:La2/z;

.field public b:La2/v;

.field public c:La2/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;-><init>()V

    new-instance v0, La2/z;

    invoke-direct {v0}, La2/z;-><init>()V

    iput-object v0, p0, Li2/b;->a:La2/z;

    iput-object v0, p0, Li2/b;->c:La2/x;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Li2/b;->c:La2/x;

    invoke-interface {v0, p1}, La2/x;->getInterpolation(F)F

    move-result p1

    return p1
.end method

.method public final getVelocity()F
    .locals 1

    iget-object v0, p0, Li2/b;->c:La2/x;

    invoke-interface {v0}, La2/x;->b()F

    move-result v0

    return v0
.end method
