.class public final synthetic Lcv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;I)V
    .locals 0

    iput p2, p0, Lcv2/a;->a:I

    iput-object p1, p0, Lcv2/a;->b:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcv2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcv2/a;->b:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->a(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcv2/a;->b:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->b(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
