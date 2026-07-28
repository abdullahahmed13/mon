.class public final synthetic Lkr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk83/a;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lk83/a;Landroidx/compose/ui/Modifier$Companion;II)V
    .locals 0

    iput p4, p0, Lkr0/h;->a:I

    iput-object p1, p0, Lkr0/h;->b:Lk83/a;

    iput-object p2, p0, Lkr0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    iput p3, p0, Lkr0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkr0/h;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lkr0/h;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkr0/h;->b:Lk83/a;

    iget-object v1, p0, Lkr0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lqp0/i;->b(Lk83/a;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lkr0/h;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkr0/h;->b:Lk83/a;

    iget-object v1, p0, Lkr0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Ll00/d;->a(Lk83/a;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lkr0/h;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkr0/h;->b:Lk83/a;

    iget-object v1, p0, Lkr0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Ll00/d;->b(Lk83/a;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lkr0/h;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkr0/h;->b:Lk83/a;

    iget-object v1, p0, Lkr0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lkr0/i;->f(Lk83/a;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
