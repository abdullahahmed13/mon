.class public final Lcom/google/accompanist/pager/u;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/google/accompanist/pager/PagerStateBridge;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/PagerStateBridge;IIII)V
    .locals 0

    iput p6, p0, Lcom/google/accompanist/pager/u;->f:I

    iput-object p1, p0, Lcom/google/accompanist/pager/u;->g:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/google/accompanist/pager/u;->h:Lcom/google/accompanist/pager/PagerStateBridge;

    iput p3, p0, Lcom/google/accompanist/pager/u;->i:I

    iput p4, p0, Lcom/google/accompanist/pager/u;->j:I

    iput p5, p0, Lcom/google/accompanist/pager/u;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/accompanist/pager/u;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/unit/Density;

    iget-object p1, p0, Lcom/google/accompanist/pager/u;->h:Lcom/google/accompanist/pager/PagerStateBridge;

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/accompanist/pager/u;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPageOffset()F

    move-result v2

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPage()I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, p1

    int-to-float p1, v0

    add-float/2addr v1, p1

    iget p1, p0, Lcom/google/accompanist/pager/u;->i:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lkotlin/ranges/a;->d(FFF)F

    move-result p1

    iget v1, p0, Lcom/google/accompanist/pager/u;->j:I

    iget v2, p0, Lcom/google/accompanist/pager/u;->k:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/Density;

    iget-object p1, p0, Lcom/google/accompanist/pager/u;->h:Lcom/google/accompanist/pager/PagerStateBridge;

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/accompanist/pager/u;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPageOffset()F

    move-result v2

    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->getCurrentPage()I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, p1

    int-to-float p1, v0

    add-float/2addr v1, p1

    iget p1, p0, Lcom/google/accompanist/pager/u;->i:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lkotlin/ranges/a;->d(FFF)F

    move-result p1

    iget v1, p0, Lcom/google/accompanist/pager/u;->j:I

    iget v2, p0, Lcom/google/accompanist/pager/u;->k:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
