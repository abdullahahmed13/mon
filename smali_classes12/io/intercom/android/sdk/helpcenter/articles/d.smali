.class public final synthetic Lio/intercom/android/sdk/helpcenter/articles/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/helpcenter/articles/d;->b:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v1, v2, v0, p1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->e(Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/util/Map;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    return-object p1
.end method
