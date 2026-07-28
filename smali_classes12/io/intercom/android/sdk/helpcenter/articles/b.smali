.class public final synthetic Lio/intercom/android/sdk/helpcenter/articles/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/b;->a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/b;->a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->X(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
