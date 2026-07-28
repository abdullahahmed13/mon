.class final Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;->apply(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/ObservableSource;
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

.field final synthetic $contactsInPhoneBook:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/repository/ContactRepository;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;",
            "Lco/mona/android/core/data/repository/ContactRepository;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->$contactsInPhoneBook:Ljava/util/ArrayList;

    iput-object p2, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-boolean p3, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->$cardUser:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/FriendsResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->apply(Lco/mona/android/core/data/model/apiResponse/FriendsResponse;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/core/data/model/apiResponse/FriendsResponse;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/FriendsResponse;",
            ")",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->$contactsInPhoneBook:Ljava/util/ArrayList;

    .line 6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/Contact;

    .line 10
    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Contact;->getMobileNumber()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iget-boolean v3, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->$cardUser:Z

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 16
    check-cast v6, Lco/mona/android/core/data/model/db/Contact;

    .line 17
    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/FriendsResponse;->getTransactedUsers()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v7, v6, v3}, Lco/mona/android/core/data/repository/ContactRepository;->access$configTransactedContactIfExist(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;Lco/mona/android/core/data/model/db/Contact;Z)Z

    .line 20
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_3
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2$2;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {p1, v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$saveToDb(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;)V

    return-object v0

    .line 25
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FriendsResponse error, response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
