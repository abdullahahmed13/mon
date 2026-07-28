.class public final synthetic La91/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p5, p0, La91/k;->a:I

    iput-object p1, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, La91/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La91/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, La91/k;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La91/k;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La91/k;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p2, p1, v2, v0, v1}, Lxu1/a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, La91/k;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v1, v2, v0}, Ljh0/i;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, La91/k;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p2, p1, v2, v0, v1}, Lev1/o;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, La91/k;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p2, p1, v2, v0, v1}, La91/q;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, La91/k;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La91/k;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La91/k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La91/k;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p2, p1, v2, v0, v1}, La91/q;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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
