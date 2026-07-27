.class public final synthetic Landroidx/compose/foundation/layout/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/o0;->c:I

    iput p2, p0, Landroidx/compose/foundation/layout/o0;->d:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/o0;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/layout/o0;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/layout/o0;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/foundation/layout/o0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/o0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/o0;->b:Z

    iput-object p4, p0, Landroidx/compose/foundation/layout/o0;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/layout/o0;->c:I

    iput p6, p0, Landroidx/compose/foundation/layout/o0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/layout/o0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/foundation/layout/o0;->c:I

    iget v6, p0, Landroidx/compose/foundation/layout/o0;->d:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/o0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/foundation/layout/o0;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-boolean v3, p0, Landroidx/compose/foundation/layout/o0;->b:Z

    iget-object p1, p0, Landroidx/compose/foundation/layout/o0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/o0;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/WindowInsetsAnimationController;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object p1, p0, Landroidx/compose/foundation/layout/o0;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-boolean v6, p0, Landroidx/compose/foundation/layout/o0;->b:Z

    iget v1, p0, Landroidx/compose/foundation/layout/o0;->c:I

    iget v2, p0, Landroidx/compose/foundation/layout/o0;->d:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/o0;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2$1;->a(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;ZFF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
