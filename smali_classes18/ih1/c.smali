.class public final synthetic Lih1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lih1/h;

.field public final synthetic c:Lih1/b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lih1/h;Lih1/b;II)V
    .locals 0

    iput p4, p0, Lih1/c;->a:I

    iput-object p1, p0, Lih1/c;->b:Lih1/h;

    iput-object p2, p0, Lih1/c;->c:Lih1/b;

    iput p3, p0, Lih1/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lih1/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lih1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lih1/c;->b:Lih1/h;

    iget-object v1, p0, Lih1/c;->c:Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->b(Lih1/h;Lih1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lih1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lih1/c;->b:Lih1/h;

    iget-object v1, p0, Lih1/c;->c:Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->m(Lih1/h;Lih1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lih1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lih1/c;->b:Lih1/h;

    iget-object v1, p0, Lih1/c;->c:Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->j(Lih1/h;Lih1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lih1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lih1/c;->b:Lih1/h;

    iget-object v1, p0, Lih1/c;->c:Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->a(Lih1/h;Lih1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Lih1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lih1/c;->b:Lih1/h;

    iget-object v1, p0, Lih1/c;->c:Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->i(Lih1/h;Lih1/b;Landroidx/compose/runtime/Composer;I)V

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
