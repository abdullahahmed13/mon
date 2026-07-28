.class public final synthetic Ldev/chrisbanes/haze/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldev/chrisbanes/haze/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/k;->b:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Ldev/chrisbanes/haze/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldev/chrisbanes/haze/k;->b:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldev/chrisbanes/haze/k;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ldev/chrisbanes/haze/k;->b:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {p1}, Ldev/chrisbanes/haze/f;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Ldev/chrisbanes/haze/k;->b:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {p1}, Ldev/chrisbanes/haze/f;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
