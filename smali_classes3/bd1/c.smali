.class public final synthetic Lbd1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    iput p5, p0, Lbd1/c;->a:I

    iput-object p1, p0, Lbd1/c;->b:Ljava/util/List;

    iput-object p2, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iput-object p3, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lbd1/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;II)V
    .locals 0

    .line 2
    iput p5, p0, Lbd1/c;->a:I

    iput-object p1, p0, Lbd1/c;->b:Ljava/util/List;

    iput-object p2, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p4, p0, Lbd1/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbd1/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbd1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbd1/c;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, v2, v1}, Lsu1/c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lbd1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbd1/c;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, v2, v1}, Lr71/a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lbd1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lbd1/c;->b:Ljava/util/List;

    invoke-static {p2, p1, v1, v2, v0}, Lq71/b;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lbd1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lbd1/c;->b:Ljava/util/List;

    invoke-static {p2, p1, v1, v2, v0}, Loc1/a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Lbd1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbd1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lbd1/c;->b:Ljava/util/List;

    invoke-static {p2, p1, v1, v2, v0}, Lbd1/d;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
