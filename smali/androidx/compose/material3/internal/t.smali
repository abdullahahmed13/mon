.class public final synthetic Landroidx/compose/material3/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/internal/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/internal/t;->b:J

    iput-object p3, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/internal/t;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material3/internal/t;->a:I

    iput-object p1, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/material3/internal/t;->b:J

    iput p4, p0, Landroidx/compose/material3/internal/t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/internal/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/material3/internal/t;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    iget-wide v1, p0, Landroidx/compose/material3/internal/t;->b:J

    invoke-static {v0, v1, v2, p1, p2}, Lz10/e;->c(Landroidx/compose/foundation/layout/RowScopeInstance;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/material3/internal/t;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/internal/t;->b:J

    invoke-static {v1, v2, v0, p1, p2}, Lno1/a;->a(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v1, p0, Landroidx/compose/material3/internal/t;->b:J

    iget v3, p0, Landroidx/compose/material3/internal/t;->c:I

    iget-object p1, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/internal/FloatProducer;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->d(Landroidx/compose/material3/internal/FloatProducer;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/material3/internal/t;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, Landroidx/compose/material3/internal/t;->c:I

    iget-wide v0, p0, Landroidx/compose/material3/internal/t;->b:J

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->d(JLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
