.class public final synthetic Lio/intercom/android/sdk/survey/block/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/LinkInteractionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/block/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroidx/compose/ui/text/LinkAnnotation;)V
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/block/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->l(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/ui/text/LinkAnnotation;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/URLSpan;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->a(Landroid/text/style/URLSpan;Landroid/content/Context;Landroidx/compose/ui/text/LinkAnnotation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
