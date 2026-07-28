.class public final synthetic Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->c(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/e;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->a(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
