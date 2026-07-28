.class public final synthetic Lfb2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFIILjava/lang/Object;)V
    .locals 0

    iput p4, p0, Lfb2/j;->a:I

    iput p1, p0, Lfb2/j;->b:F

    iput p2, p0, Lfb2/j;->c:F

    iput-object p5, p0, Lfb2/j;->e:Ljava/lang/Object;

    iput p3, p0, Lfb2/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfb2/j;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfb2/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lfb2/j;->b:F

    iget v1, p0, Lfb2/j;->c:F

    iget-object v2, p0, Lfb2/j;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1, v2, p1, p2}, Lvd1/i;->a(FFLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfb2/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lfb2/j;->c:F

    iget-object v1, p0, Lfb2/j;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    iget v2, p0, Lfb2/j;->b:F

    invoke-static {v2, v0, v1, p1, p2}, Lkc0/g;->c(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfb2/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lfb2/j;->c:F

    iget-object v1, p0, Lfb2/j;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    iget v2, p0, Lfb2/j;->b:F

    invoke-static {v2, v0, v1, p1, p2}, Lfb2/p;->a(FFLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
