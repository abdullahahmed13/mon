.class public final synthetic Lio/intercom/android/sdk/survey/block/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/block/d;->a:I

    iput p1, p0, Lio/intercom/android/sdk/survey/block/d;->b:F

    iput p2, p0, Lio/intercom/android/sdk/survey/block/d;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/block/d;->a:I

    check-cast p1, Landroidx/compose/ui/Modifier;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/intercom/android/sdk/survey/block/d;->b:F

    iget v1, p0, Lio/intercom/android/sdk/survey/block/d;->c:F

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->b(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Lio/intercom/android/sdk/survey/block/d;->b:F

    iget v1, p0, Lio/intercom/android/sdk/survey/block/d;->c:F

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->a(FFLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
