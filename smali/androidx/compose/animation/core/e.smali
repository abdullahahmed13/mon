.class public final synthetic Landroidx/compose/animation/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/SeekableTransitionState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/animation/core/e;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/e;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/animation/core/e;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/e;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {p1, v0, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->b(Landroidx/compose/animation/core/SeekableTransitionState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/e;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {p1, v0, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Landroidx/compose/animation/core/SeekableTransitionState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
