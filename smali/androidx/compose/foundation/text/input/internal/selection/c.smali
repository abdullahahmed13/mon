.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v7, p2

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    iget-boolean v4, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Z

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/app/TaskStackBuilder;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->c(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ZLandroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material/ChipColors;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Z

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ChipKt;->g(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v6, p2

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-boolean v4, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Z

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/text/Handle;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->h(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/Handle;Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
