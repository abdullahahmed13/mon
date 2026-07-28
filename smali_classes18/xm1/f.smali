.class public final synthetic Lxm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm1/b;

.field public final synthetic c:Lxm1/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxm1/b;Lxm1/l;II)V
    .locals 0

    iput p4, p0, Lxm1/f;->a:I

    iput-object p1, p0, Lxm1/f;->b:Lxm1/b;

    iput-object p2, p0, Lxm1/f;->c:Lxm1/l;

    iput p3, p0, Lxm1/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxm1/f;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lxm1/f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/f;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/f;->b:Lxm1/b;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->d(Lxm1/b;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lxm1/f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxm1/f;->c:Lxm1/l;

    iget-object v1, p0, Lxm1/f;->b:Lxm1/b;

    invoke-static {v1, v0, p1, p2}, Lxm1/g;->f(Lxm1/b;Lxm1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
