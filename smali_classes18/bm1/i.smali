.class public final synthetic Lbm1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbm1/k;

.field public final synthetic c:Lpk1/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbm1/k;Lpk1/d;II)V
    .locals 0

    iput p4, p0, Lbm1/i;->a:I

    iput-object p1, p0, Lbm1/i;->b:Lbm1/k;

    iput-object p2, p0, Lbm1/i;->c:Lpk1/d;

    iput p3, p0, Lbm1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbm1/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbm1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbm1/i;->b:Lbm1/k;

    iget-object v1, p0, Lbm1/i;->c:Lpk1/d;

    invoke-static {v0, v1, p1, p2}, Lxf0/k0;->c(Lbm1/k;Lpk1/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lbm1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbm1/i;->b:Lbm1/k;

    iget-object v1, p0, Lbm1/i;->c:Lpk1/d;

    invoke-static {v0, v1, p1, p2}, Lxf0/k0;->i(Lbm1/k;Lpk1/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
