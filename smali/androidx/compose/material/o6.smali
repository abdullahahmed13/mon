.class public final synthetic Landroidx/compose/material/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/o6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/o6;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/o6;->d:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material/o6;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material/o6;->a:I

    iput-wide p2, p0, Landroidx/compose/material/o6;->b:J

    iput-object p1, p0, Landroidx/compose/material/o6;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/o6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material/o6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/material/o6;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material/SnackbarData;

    iget-object p1, p0, Landroidx/compose/material/o6;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/material/o6;->b:J

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/SnackbarKt;->d(JLandroidx/compose/material/SnackbarData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/material/o6;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    iget-object p1, p0, Landroidx/compose/material/o6;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, Landroidx/compose/material/o6;->b:J

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/TextFieldImplKt;->c(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/material/o6;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, Landroidx/compose/material/o6;->b:J

    iget-object p1, p0, Landroidx/compose/material/o6;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/TextFieldImplKt;->b(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
