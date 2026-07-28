.class public final synthetic Lio/intercom/android/sdk/post/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/post/PostActivityV2;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/post/PostActivityV2;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/post/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/post/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0}, Lio/intercom/android/sdk/post/PostActivityV2;->X(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0}, Lio/intercom/android/sdk/post/PostActivityV2;->Y(Lio/intercom/android/sdk/post/PostActivityV2;)Lio/intercom/android/sdk/Provider;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0}, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1$1$3$1$1;->b(Lio/intercom/android/sdk/post/PostActivityV2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0}, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1$1$3$1$1;->c(Lio/intercom/android/sdk/post/PostActivityV2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/PostActivityV2;

    invoke-static {v0}, Lio/intercom/android/sdk/post/PostActivityV2$onCreate$1$1$2;->a(Lio/intercom/android/sdk/post/PostActivityV2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
