.class public final synthetic Lxm1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm1/h;

.field public final synthetic c:Lxm1/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxm1/h;Lxm1/l;II)V
    .locals 0

    iput p4, p0, Lxm1/e;->a:I

    iput-object p1, p0, Lxm1/e;->b:Lxm1/h;

    iput-object p2, p0, Lxm1/e;->c:Lxm1/l;

    iput p3, p0, Lxm1/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxm1/e;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lxm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/e;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/e;->b:Lxm1/h;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->e(Lxm1/h;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lxm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/e;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/e;->b:Lxm1/h;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->a(Lxm1/h;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lxm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/e;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/e;->b:Lxm1/h;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->b(Lxm1/h;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lxm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/e;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/e;->b:Lxm1/h;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->c(Lxm1/h;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
