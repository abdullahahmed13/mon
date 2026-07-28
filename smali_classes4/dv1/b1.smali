.class public final synthetic Ldv1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier$Companion;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ldv1/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldv1/b1;->b:I

    iput p2, p0, Ldv1/b1;->c:I

    iput-object p3, p0, Ldv1/b1;->e:Ljava/lang/Object;

    iput p4, p0, Ldv1/b1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    .line 2
    iput p5, p0, Ldv1/b1;->a:I

    iput-object p1, p0, Ldv1/b1;->e:Ljava/lang/Object;

    iput p2, p0, Ldv1/b1;->b:I

    iput p3, p0, Ldv1/b1;->c:I

    iput p4, p0, Ldv1/b1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldv1/b1;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldv1/b1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldv1/b1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    iget v1, p0, Ldv1/b1;->b:I

    iget v2, p0, Ldv1/b1;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lsy1/y;->a(Landroidx/compose/foundation/layout/BoxScope;IILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldv1/b1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Ldv1/b1;->c:I

    iget-object v1, p0, Ldv1/b1;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    iget v2, p0, Ldv1/b1;->b:I

    invoke-static {v2, v0, v1, p1, p2}, Lr71/c;->a(IILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldv1/b1;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldv1/b1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v1, p0, Ldv1/b1;->b:I

    iget v2, p0, Ldv1/b1;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Lky/m;->a(Ljava/util/ArrayList;ILandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldv1/b1;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldv1/b1;->e:Ljava/lang/Object;

    check-cast v0, Lk83/a;

    iget v1, p0, Ldv1/b1;->b:I

    iget v2, p0, Ldv1/b1;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Ldv1/c1;->b(Lk83/a;ILandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
