.class public final synthetic Landroidx/compose/material3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/w;->a:I

    iput p1, p0, Landroidx/compose/material3/w;->b:F

    iput p2, p0, Landroidx/compose/material3/w;->c:F

    iput p3, p0, Landroidx/compose/material3/w;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/material3/w;->d:F

    iget v1, p0, Landroidx/compose/material3/w;->b:F

    iget v2, p0, Landroidx/compose/material3/w;->c:F

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/AppBarKt;->w(FFF)Landroidx/compose/material3/TopAppBarState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/w;->d:F

    iget v1, p0, Landroidx/compose/material3/w;->b:F

    iget v2, p0, Landroidx/compose/material3/w;->c:F

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/AppBarKt;->m(FFF)Landroidx/compose/material3/BottomAppBarState;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
