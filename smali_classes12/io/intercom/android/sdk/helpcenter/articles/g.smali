.class public final synthetic Lio/intercom/android/sdk/helpcenter/articles/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/g;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->g(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
