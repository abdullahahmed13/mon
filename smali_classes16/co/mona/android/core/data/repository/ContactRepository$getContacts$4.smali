.class final Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository;->getContacts(Z)Lio/reactivex/rxjava3/core/Observable;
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


# instance fields
.field final synthetic $cardUser:Z

.field final synthetic this$0:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;Z)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-boolean p2, p0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->$cardUser:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->apply(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$getUserRepository$p(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->$cardUser:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lco/mona/android/core/data/repository/ContactRepository;->access$filterPhoneByCardCountry(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    return-object p1
.end method
