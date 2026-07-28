.class public final synthetic Ld71/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;III)V
    .locals 0

    iput p5, p0, Ld71/f;->a:I

    iput-boolean p1, p0, Ld71/f;->b:Z

    iput-object p2, p0, Ld71/f;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ld71/f;->d:I

    iput p4, p0, Ld71/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld71/f;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ld71/f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ld71/f;->c:Landroidx/compose/ui/Modifier;

    iget v1, p0, Ld71/f;->e:I

    iget-boolean v2, p0, Ld71/f;->b:Z

    invoke-static {v2, v0, p1, p2, v1}, Lte1/u;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ld71/f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ld71/f;->c:Landroidx/compose/ui/Modifier;

    iget v1, p0, Ld71/f;->e:I

    iget-boolean v2, p0, Ld71/f;->b:Z

    invoke-static {v2, v0, p1, p2, v1}, Ld71/g;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Ld71/f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ld71/f;->c:Landroidx/compose/ui/Modifier;

    iget v1, p0, Ld71/f;->e:I

    iget-boolean v2, p0, Ld71/f;->b:Z

    invoke-static {v2, v0, p1, p2, v1}, Ld71/g;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
