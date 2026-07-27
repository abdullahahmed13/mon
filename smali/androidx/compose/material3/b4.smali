.class public final synthetic Landroidx/compose/material3/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/b4;->a:I

    iput-wide p1, p0, Landroidx/compose/material3/b4;->b:J

    iput-object p3, p0, Landroidx/compose/material3/b4;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/b4;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Landroidx/compose/material3/b4;->b:J

    iget-object v2, p0, Landroidx/compose/material3/b4;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->d(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/material3/b4;->b:J

    iget-object v2, p0, Landroidx/compose/material3/b4;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/WideNavigationRailKt;->k(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-wide v0, p0, Landroidx/compose/material3/b4;->b:J

    iget-object v2, p0, Landroidx/compose/material3/b4;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->e(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
