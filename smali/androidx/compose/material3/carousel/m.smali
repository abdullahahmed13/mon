.class public final synthetic Landroidx/compose/material3/carousel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselPageSize;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselPageSize;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/carousel/m;->a:I

    iput-object p1, p0, Landroidx/compose/material3/carousel/m;->b:Landroidx/compose/material3/carousel/CarouselPageSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/carousel/m;->b:Landroidx/compose/material3/carousel/CarouselPageSize;

    invoke-static {v0}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;->a(Landroidx/compose/material3/carousel/CarouselPageSize;)Landroidx/compose/material3/carousel/Strategy;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/m;->b:Landroidx/compose/material3/carousel/CarouselPageSize;

    invoke-static {v0}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;->a(Landroidx/compose/material3/carousel/CarouselPageSize;)Landroidx/compose/material3/carousel/Strategy;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
