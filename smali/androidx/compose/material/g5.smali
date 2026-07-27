.class public final synthetic Landroidx/compose/material/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/g5;->a:I

    iput-object p1, p0, Landroidx/compose/material/g5;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/g5;->c:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/material/g5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/g5;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/g5;->c:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material/g5;->d:I

    iget-object v2, p0, Landroidx/compose/material/g5;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/TabKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/g5;->c:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material/g5;->d:I

    iget-object v2, p0, Landroidx/compose/material/g5;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/SnackbarKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/g5;->c:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material/g5;->d:I

    iget-object v2, p0, Landroidx/compose/material/g5;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/SnackbarKt;->l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
