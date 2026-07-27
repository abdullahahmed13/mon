.class public final synthetic Landroidx/compose/material/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/s6;->a:I

    iput-wide p1, p0, Landroidx/compose/material/s6;->b:J

    iput-object p3, p0, Landroidx/compose/material/s6;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/s6;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Landroidx/compose/material/s6;->b:J

    iget-object v2, p0, Landroidx/compose/material/s6;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/FloatingActionButtonKt;->d(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/material/s6;->b:J

    iget-object v2, p0, Landroidx/compose/material/s6;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;->c(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-wide v0, p0, Landroidx/compose/material/s6;->b:J

    iget-object v2, p0, Landroidx/compose/material/s6;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;->d(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
