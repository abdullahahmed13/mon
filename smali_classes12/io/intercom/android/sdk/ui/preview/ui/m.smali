.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/ui/preview/ui/m;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt;->c(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/m;->b:Ljava/lang/Object;

    check-cast v0, Lp5/z;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt;->f(Lp5/z;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
