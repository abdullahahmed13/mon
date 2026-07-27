.class public final synthetic Landroidx/compose/material/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/Function;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLkotlin/Function;ZII)V
    .locals 0

    iput p6, p0, Landroidx/compose/material/e0;->a:I

    iput-wide p1, p0, Landroidx/compose/material/e0;->b:J

    iput-object p3, p0, Landroidx/compose/material/e0;->c:Lkotlin/Function;

    iput-boolean p4, p0, Landroidx/compose/material/e0;->d:Z

    iput p5, p0, Landroidx/compose/material/e0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/material/e0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v4, p0, Landroidx/compose/material/e0;->d:Z

    iget v5, p0, Landroidx/compose/material/e0;->e:I

    iget-wide v1, p0, Landroidx/compose/material/e0;->b:J

    iget-object p1, p0, Landroidx/compose/material/e0;->c:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/WideNavigationRailKt;->m(JLkotlin/jvm/functions/Function1;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, Landroidx/compose/material/e0;->d:Z

    iget v4, p0, Landroidx/compose/material/e0;->e:I

    iget-wide v0, p0, Landroidx/compose/material/e0;->b:J

    iget-object p1, p0, Landroidx/compose/material/e0;->c:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ModalBottomSheetKt;->f(JLkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, Landroidx/compose/material/e0;->d:Z

    iget v4, p0, Landroidx/compose/material/e0;->e:I

    iget-wide v0, p0, Landroidx/compose/material/e0;->b:J

    iget-object p1, p0, Landroidx/compose/material/e0;->c:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/DrawerKt;->f(JLkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, Landroidx/compose/material/e0;->d:Z

    iget v4, p0, Landroidx/compose/material/e0;->e:I

    iget-wide v0, p0, Landroidx/compose/material/e0;->b:J

    iget-object p1, p0, Landroidx/compose/material/e0;->c:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/BackdropScaffoldKt;->w(JLkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
