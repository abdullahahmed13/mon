.class public final synthetic Lis2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, Lis2/e;->a:I

    iput-object p1, p0, Lis2/e;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lis2/e;->b:J

    iput-wide p4, p0, Lis2/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lis2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lis2/e;->c:J

    iget-object v2, p0, Lis2/e;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iget-wide v3, p0, Lis2/e;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/tooling/animation/clock/Utils_androidKt;->b(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v1, p0, Lis2/e;->b:J

    iget-wide v3, p0, Lis2/e;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/braze/support/BrazeImageUtils;->x(Lkotlin/jvm/internal/Ref$IntRef;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
