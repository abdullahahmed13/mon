.class public final synthetic Lio/intercom/android/sdk/helpcenter/articles/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->Z(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->Y(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->f(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->a(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->d(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->c(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$2;->a(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
