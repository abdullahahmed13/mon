.class public final synthetic Landroidx/compose/material3/carousel/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material3/carousel/Arrangement;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/carousel/Arrangement;FI)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/carousel/p;->a:I

    iput p1, p0, Landroidx/compose/material3/carousel/p;->b:F

    iput-object p2, p0, Landroidx/compose/material3/carousel/p;->c:Landroidx/compose/material3/carousel/Arrangement;

    iput p3, p0, Landroidx/compose/material3/carousel/p;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/carousel/p;->a:I

    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/material3/carousel/p;->b:F

    iget-object v1, p0, Landroidx/compose/material3/carousel/p;->c:Landroidx/compose/material3/carousel/Arrangement;

    iget v2, p0, Landroidx/compose/material3/carousel/p;->d:F

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->b(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/carousel/p;->b:F

    iget-object v1, p0, Landroidx/compose/material3/carousel/p;->c:Landroidx/compose/material3/carousel/Arrangement;

    iget v2, p0, Landroidx/compose/material3/carousel/p;->d:F

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->a(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
