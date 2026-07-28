.class public final Lmg2/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg2/l1;


# direct methods
.method public synthetic constructor <init>(Lmg2/l1;I)V
    .locals 0

    iput p2, p0, Lmg2/h1;->a:I

    iput-object p1, p0, Lmg2/h1;->b:Lmg2/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmg2/h1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmg2/h1;->b:Lmg2/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;->getPayYourFriendsCashback()Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    move-result-object p1

    iget-object v0, p0, Lmg2/h1;->b:Lmg2/l1;

    iput-object p1, v0, Lmg2/l1;->h:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
