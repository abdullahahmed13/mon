.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp2/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard;->loadEmojiWithFallback(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

.field final synthetic val$imageView:Landroid/widget/ImageView;

.field final synthetic val$unicode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;->val$unicode:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;->val$imageView:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lnp2/j;)V
    .locals 0
    .param p1    # Lnp2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onError(Lnp2/j;Lnp2/e;)V
    .locals 0
    .param p1    # Lnp2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnp2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;->val$unicode:Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->getEmojiDrawableForUnicode(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$5;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onStart(Lnp2/j;)V
    .locals 0
    .param p1    # Lnp2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Lnp2/j;Lnp2/s;)V
    .locals 0
    .param p1    # Lnp2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnp2/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
