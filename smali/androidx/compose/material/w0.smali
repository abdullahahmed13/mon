.class public final synthetic Landroidx/compose/material/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FII)V
    .locals 0

    iput p5, p0, Landroidx/compose/material/w0;->a:I

    iput-object p1, p0, Landroidx/compose/material/w0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/w0;->c:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/material/w0;->d:F

    iput p4, p0, Landroidx/compose/material/w0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material/w0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Landroidx/compose/material/w0;->d:F

    iget v4, p0, Landroidx/compose/material/w0;->e:I

    iget-object v1, p0, Landroidx/compose/material/w0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material/w0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/NavigationRailKt;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/material/w0;->d:F

    iget v3, p0, Landroidx/compose/material/w0;->e:I

    iget-object v0, p0, Landroidx/compose/material/w0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material/w0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/BottomNavigationKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
