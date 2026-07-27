.class public final synthetic Landroidx/compose/material3/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JII)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/a6;->a:I

    iput-wide p1, p0, Landroidx/compose/material3/a6;->b:J

    iput p3, p0, Landroidx/compose/material3/a6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/a6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    iget-wide v0, p0, Landroidx/compose/material3/a6;->b:J

    iget v2, p0, Landroidx/compose/material3/a6;->c:I

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->b(JILandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v0, p0, Landroidx/compose/material3/a6;->b:J

    iget v2, p0, Landroidx/compose/material3/a6;->c:I

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->e(JILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
