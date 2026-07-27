.class public final synthetic Landroidx/compose/material/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/b0;->b:F

    iput-object p2, p0, Landroidx/compose/material/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/unit/Constraints;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b0;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/b0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-object v0, p0, Landroidx/compose/material/b0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, p0, Landroidx/compose/material/b0;->b:F

    iget-object v2, p0, Landroidx/compose/material/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material/BackdropScaffoldState;

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/material/BackdropScaffoldKt;->e(FLandroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/material/b0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget v1, p0, Landroidx/compose/material/b0;->b:F

    iget-object v2, p0, Landroidx/compose/material/b0;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function4;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/BackdropScaffoldKt;->y(Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/unit/Constraints;FLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
