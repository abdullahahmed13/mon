.class public final Landroidx/constraintlayout/compose/v0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/constraintlayout/compose/x1;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/x1;I)V
    .locals 0

    iput p2, p0, Landroidx/constraintlayout/compose/v0;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/v0;->g:Landroidx/constraintlayout/compose/x1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/compose/v0;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/constraintlayout/compose/v0;->g:Landroidx/constraintlayout/compose/x1;

    iget-object p1, p1, Landroidx/constraintlayout/compose/x1;->a:Landroidx/constraintlayout/compose/k1;

    iget-object p1, p1, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object p1, p1, Lc2/r;->g:Lc2/p;

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lc2/p;->q:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    iget-object v1, p1, Lc2/p;->c:La2/x;

    invoke-interface {v1, v0}, La2/x;->getInterpolation(F)F

    move-result v0

    iget-object v1, p1, Lc2/p;->c:La2/x;

    invoke-interface {v1}, La2/x;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p1, Lc2/p;->o:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/constraintlayout/compose/v0;->g:Landroidx/constraintlayout/compose/x1;

    iget-object p1, p1, Landroidx/constraintlayout/compose/x1;->a:Landroidx/constraintlayout/compose/k1;

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    iget-object p1, p1, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v1, p1, Lc2/r;->g:Lc2/p;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lc2/p;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2/q;

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "mLimitBoundsTo target is null"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lc2/q;->c:Lc2/s;

    iget v1, p1, Lc2/s;->b:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_5

    iget v1, p1, Lc2/s;->d:I

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    iget v1, p1, Lc2/s;->c:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_5

    iget p1, p1, Lc2/s;->e:I

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
