.class public final synthetic Landroidx/compose/material/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/u0;->b:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material/u0;->c:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p3, p0, Landroidx/compose/material/u0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/u0;->b:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material/u0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/u0;->c:Landroidx/compose/animation/core/AnimationSpec;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/material/BottomSheetValue;

    iget-object v0, p0, Landroidx/compose/material/u0;->b:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/material/u0;->c:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v2, p0, Landroidx/compose/material/u0;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material/BottomSheetState$Companion;->b(Landroidx/compose/material/BottomSheetValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/BottomSheetState;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/material/BottomDrawerValue;

    iget-object v0, p0, Landroidx/compose/material/u0;->b:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/material/u0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material/u0;->c:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material/BottomDrawerState$Companion;->b(Landroidx/compose/material/BottomDrawerValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material/BottomDrawerState;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
