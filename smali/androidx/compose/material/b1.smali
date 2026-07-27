.class public final synthetic Landroidx/compose/material/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/b1;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/b1;->b:Z

    iput-object p2, p0, Landroidx/compose/material/b1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/b1;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material/b1;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Landroidx/compose/material/b1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material/b1;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/compose/material/b1;->b:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/NavigationRailKt;->f(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;FLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Landroidx/compose/material/b1;->b:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/BottomNavigationKt;->b(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;FLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
