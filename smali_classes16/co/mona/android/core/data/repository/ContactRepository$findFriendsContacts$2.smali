.class final Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository;->findFriendsContacts(Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cardUser:Z

.field final synthetic this$0:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;Z)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-boolean p2, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->$cardUser:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lco/mona/android/core/data/model/db/Contact;

    .line 7
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 8
    const-string v7, "+"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    .line 9
    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/Contact;->setAddedDefaultCountryCode(Z)V

    .line 10
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode()Z

    move-result v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/Contact;->setCountryCodeMissing(Z)V

    .line 11
    invoke-virtual {v1, v4}, Lco/mona/android/core/data/repository/ContactRepository;->getPhoneWithCountryCode(Lco/mona/android/core/data/model/db/Contact;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    const-string v2, "phones"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$saveToDb(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;)V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 22
    :cond_2
    iget-boolean v0, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->$cardUser:Z

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$getContactService$p(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/service/ContactService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/service/ContactService;->getTransactedFriendCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    .line 24
    :cond_3
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$getContactService$p(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/service/ContactService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/service/ContactService;->getTransactedFriend()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 25
    :goto_2
    sget-object v1, Lfe3/e;->c:Lvd3/o;

    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 27
    const-string v3, "ContactRepository findFriendsContacts"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 28
    new-instance v1, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;

    iget-object v2, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iget-boolean v3, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->$cardUser:Z

    invoke-direct {v1, p1, v2, v3}, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;-><init>(Ljava/util/ArrayList;Lco/mona/android/core/data/repository/ContactRepository;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->apply(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
