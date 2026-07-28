.class public final synthetic Lio/intercom/android/sdk/survey/block/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/e;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/e;->c:Landroid/view/View;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lio/intercom/android/sdk/survey/block/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lio/intercom/android/sdk/survey/block/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/e;->e:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/e;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/e;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/e;->c:Landroid/view/View;

    iget-object v5, p0, Lio/intercom/android/sdk/survey/block/e;->f:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/survey/block/e;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->d(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
