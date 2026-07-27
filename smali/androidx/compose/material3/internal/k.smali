.class public final synthetic Landroidx/compose/material3/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p5, p0, Landroidx/compose/material3/internal/k;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/internal/k;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/internal/k;->c:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/material3/internal/k;->d:I

    iput p4, p0, Landroidx/compose/material3/internal/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/internal/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Landroidx/compose/material3/internal/k;->d:I

    iget v4, p0, Landroidx/compose/material3/internal/k;->e:I

    iget-boolean v1, p0, Landroidx/compose/material3/internal/k;->b:Z

    iget-object v2, p0, Landroidx/compose/material3/internal/k;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/backhandler/BackHandler_androidKt;->a(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/material3/internal/k;->d:I

    iget v3, p0, Landroidx/compose/material3/internal/k;->e:I

    iget-boolean v0, p0, Landroidx/compose/material3/internal/k;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/internal/k;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/BackHandler_androidKt;->a(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
