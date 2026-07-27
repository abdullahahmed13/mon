.class public final synthetic Landroidx/compose/material/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material/q1;->a:I

    iput-object p1, p0, Landroidx/compose/material/q1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/q1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/q1;->d:Z

    iput-object p4, p0, Landroidx/compose/material/q1;->e:Lkotlin/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/q1;->d:Z

    iput-object p2, p0, Landroidx/compose/material/q1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/q1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/q1;->e:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material/q1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/q1;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/q1;->e:Lkotlin/Function;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material/q1;->d:Z

    iget-object p1, p0, Landroidx/compose/material/q1;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material/BackdropScaffoldState;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/BackdropScaffoldKt;->h(ZLandroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v2, p0, Landroidx/compose/material/q1;->d:Z

    iget-object p1, p0, Landroidx/compose/material/q1;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Landroidx/compose/material/q1;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/q1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material/ChipColors;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ChipKt;->b(Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v2, p0, Landroidx/compose/material/q1;->d:Z

    iget-object p1, p0, Landroidx/compose/material/q1;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Landroidx/compose/material/q1;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/q1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material/ChipColors;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ChipKt;->h(Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
