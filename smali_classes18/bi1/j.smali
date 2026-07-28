.class public final synthetic Lbi1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbi1/s;

.field public final synthetic c:Lbi1/r;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbi1/s;Lbi1/r;II)V
    .locals 0

    iput p4, p0, Lbi1/j;->a:I

    iput-object p1, p0, Lbi1/j;->b:Lbi1/s;

    iput-object p2, p0, Lbi1/j;->c:Lbi1/r;

    iput p3, p0, Lbi1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbi1/j;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbi1/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbi1/j;->b:Lbi1/s;

    iget-object v1, p0, Lbi1/j;->c:Lbi1/r;

    invoke-static {v0, v1, p1, p2}, Lbi1/q;->b(Lbi1/s;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbi1/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbi1/j;->b:Lbi1/s;

    iget-object v1, p0, Lbi1/j;->c:Lbi1/r;

    invoke-static {v0, v1, p1, p2}, Lbi1/q;->a(Lbi1/s;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lbi1/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbi1/j;->c:Lbi1/r;

    iget-object v1, p0, Lbi1/j;->b:Lbi1/s;

    invoke-static {v1, v0, p1, p2}, Lbi1/q;->e(Lbi1/s;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
