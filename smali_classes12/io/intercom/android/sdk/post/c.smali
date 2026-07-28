.class public final synthetic Lio/intercom/android/sdk/post/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/post/PostActivityV2;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/PostActivityV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/post/c;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/post/c;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lio/intercom/android/sdk/post/c;->a:Lio/intercom/android/sdk/models/Part;

    iget-object v1, p0, Lio/intercom/android/sdk/post/c;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1$1$3$1$1;->a(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/PostActivityV2;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

    move-result-object p1

    return-object p1
.end method
