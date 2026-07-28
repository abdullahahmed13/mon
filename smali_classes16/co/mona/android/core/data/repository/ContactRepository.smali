.class public final Lco/mona/android/core/data/repository/ContactRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/ContactRepository$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"0\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020$J:\u0010%\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"2\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u0006\u0010)\u001a\u00020*J \u0010+\u001a\u00020*2\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"H\u0002J\u0006\u0010,\u001a\u00020*J(\u0010-\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"0\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0002J\u0016\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\rJ\u000e\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020!J\u0012\u00103\u001a\u0004\u0018\u00010\r2\u0008\u00104\u001a\u0004\u0018\u00010\rJ&\u00105\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"0\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020$J0\u00106\u001a\u00020$2\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u0002080 j\u0008\u0012\u0004\u0012\u000208`\"2\u0006\u00102\u001a\u00020!2\u0006\u0010#\u001a\u00020$H\u0002J \u00109\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"2\u0008\u0008\u0002\u0010:\u001a\u00020;J\u000e\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020>J\u0012\u0010?\u001a\u0004\u0018\u00010\r2\u0008\u0010@\u001a\u0004\u0018\u00010\rJI\u0010A\u001a\u00020*2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\r0C2\u0006\u0010D\u001a\u00020E2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\r0C2\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"H\u0002\u00a2\u0006\u0002\u0010GJ \u0010H\u001a\u00020*2\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"H\u0002J\u0010\u0010I\u001a\u00020*2\u0006\u0010J\u001a\u00020KH\u0002J \u0010L\u001a\u00020*2\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R<\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u0017j\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00188FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR.\u0010\u001d\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u0017j\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u0001`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/ContactRepository;",
        "",
        "serviceFactory",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "mPhoneContactHelper",
        "Lco/mona/android/core/data/utils/PhoneContactHelper;",
        "mDb",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "userRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "<init>",
        "(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/utils/PhoneContactHelper;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/repository/UserRepository;)V",
        "tag",
        "",
        "contactService",
        "Lco/mona/android/core/data/service/ContactService;",
        "mContactDao",
        "Lco/mona/android/core/data/roomDb/dao/ContactDao;",
        "getMContactDao",
        "()Lco/mona/android/core/data/roomDb/dao/ContactDao;",
        "mContactDao$delegate",
        "Lkotlin/Lazy;",
        "contactHashMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "getContactHashMap",
        "()Ljava/util/HashMap;",
        "setContactHashMap",
        "(Ljava/util/HashMap;)V",
        "mContactHashMap",
        "getContacts",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/Contact;",
        "Lkotlin/collections/ArrayList;",
        "cardUser",
        "",
        "filterPhoneByCardCountry",
        "contacts",
        "cardProgramEnum",
        "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
        "createContactHashMap",
        "",
        "updateContactHashMap",
        "clear",
        "getContactsFromDb",
        "validatedPhoneNumber",
        "mobileNumber",
        "country",
        "getPhoneWithCountryCode",
        "contact",
        "getCountryCodeFromPhoneNumber",
        "phoneNum",
        "findFriendsContacts",
        "configTransactedContactIfExist",
        "cryptoUsersMatchResultList",
        "Lco/mona/android/core/data/transfer/model/FriendsMatchResult;",
        "getContactsFromPhone",
        "maxNumContactAtOnceQuery",
        "",
        "getTransferUserDescription",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "getNameInContactBook",
        "phoneNumber",
        "queryPhoneInfoIntoContacts",
        "idArray",
        "",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "projection",
        "([Ljava/lang/String;Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/util/ArrayList;)V",
        "removeUserNumber",
        "handleError",
        "e",
        "",
        "saveToDb",
        "core-data_prodRelease"
    }
    k = 0x1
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
.field private contactHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contactService:Lco/mona/android/core/data/service/ContactService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContactDao$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContactHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPhoneContactHelper:Lco/mona/android/core/data/utils/PhoneContactHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/utils/PhoneContactHelper;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 12
    .param p1    # Lco/mona/android/core/data/service/ServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/utils/PhoneContactHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lco/mona/android/core/data/repository/ContactRepository;->mPhoneContactHelper:Lco/mona/android/core/data/utils/PhoneContactHelper;

    iput-object p3, p0, Lco/mona/android/core/data/repository/ContactRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-object/from16 p2, p4

    iput-object p2, p0, Lco/mona/android/core/data/repository/ContactRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const-string p2, "ContactRepository"

    iput-object p2, p0, Lco/mona/android/core/data/repository/ContactRepository;->tag:Ljava/lang/String;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-class v1, Lco/mona/android/core/data/service/ContactService;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/service/ContactService;

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository;->contactService:Lco/mona/android/core/data/service/ContactService;

    new-instance p1, Lco/mona/android/core/data/repository/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/d;-><init>(Lco/mona/android/core/data/repository/ContactRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactDao$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/ContactRepository;->queryPhoneInfoIntoContacts$lambda$9(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$configTransactedContactIfExist(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;Lco/mona/android/core/data/model/db/Contact;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/ContactRepository;->configTransactedContactIfExist(Ljava/util/ArrayList;Lco/mona/android/core/data/model/db/Contact;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$filterPhoneByCardCountry(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/ContactRepository;->filterPhoneByCardCountry(Ljava/util/ArrayList;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContactService$p(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/service/ContactService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/ContactRepository;->contactService:Lco/mona/android/core/data/service/ContactService;

    return-object p0
.end method

.method public static final synthetic access$getMContactDao(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/repository/UserRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/ContactRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$handleError(Lco/mona/android/core/data/repository/ContactRepository;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->handleError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$saveToDb(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->saveToDb(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getNameInContactBook$lambda$8(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/ContactRepository;->mContactDao_delegate$lambda$0(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p0

    return-object p0
.end method

.method private final configTransactedContactIfExist(Ljava/util/ArrayList;Lco/mona/android/core/data/model/db/Contact;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/transfer/model/FriendsMatchResult;",
            ">;",
            "Lco/mona/android/core/data/model/db/Contact;",
            "Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;

    invoke-virtual {v0}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lco/mona/android/core/data/model/db/Contact;->isMatchPhoneNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2, p3}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->configContactAsMonacoUser(Lco/mona/android/core/data/model/db/Contact;Z)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic d(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/ContactRepository;->findFriendsContacts$lambda$5(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final filterPhoneByCardCountry(Ljava/util/ArrayList;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;",
            "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
            ")",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/repository/ContactRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getCountryCodeFromPhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const-string v2, "ca"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public static synthetic findFriendsContacts$default(Lco/mona/android/core/data/repository/ContactRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->findFriendsContacts(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final findFriendsContacts$lambda$5(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromPhone$default(Lco/mona/android/core/data/repository/ContactRepository;IILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContacts$default(Lco/mona/android/core/data/repository/ContactRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->getContacts(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final getContactsFromDb(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao;->getCardContacts()Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao;->getContacts()Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    :goto_0
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;-><init>(Lco/mona/android/core/data/repository/ContactRepository;)V

    new-instance v1, Ltd3/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ltd3/g;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$2;->INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$2;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getContactsFromDb$default(Lco/mona/android/core/data/repository/ContactRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromDb(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContactsFromPhone$default(Lco/mona/android/core/data/repository/ContactRepository;IILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromPhone(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactDao$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/ContactDao;

    return-object v0
.end method

.method private static final getNameInContactBook$lambda$8(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getContactHashMap()Ljava/util/HashMap;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final handleError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method private static final mContactDao_delegate$lambda$0(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->contactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p0

    return-object p0
.end method

.method private final queryPhoneInfoIntoContacts([Ljava/lang/String;Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lco/mona/android/core/data/model/url/a;

    const/16 v0, 0xa

    invoke-direct {v4, v0}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ","

    const/16 v5, 0x1e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v0

    array-length v0, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "contact_id IN ("

    const-string v8, ")"

    invoke-static {v0, v1, v8}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    const-string v2, "data1"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v2, "contact_id"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v2, "data3"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v2, "data2"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v1, v8}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v2, v4

    :cond_3
    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    if-eqz v2, :cond_4

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/db/Contact;->setFamilyName(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_1

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/db/Contact;->setGiveName(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v2, v4

    :cond_8
    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/db/Contact;->setEmail(Ljava/lang/String;)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method private static final queryPhoneInfoIntoContacts$lambda$9(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "?"

    return-object p0
.end method

.method private final removeUserNumber(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/core/data/repository/ContactRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    if-eqz v5, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private final saveToDb(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/ContactRepository;->createContactHashMap()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->updateContactHashMap(Ljava/util/ArrayList;)V

    :goto_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/ContactDao;->deleteAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;-><init>(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltd3/i;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "save contact in ContactRepository"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private final updateContactHashMap(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getPhoneWithCountryCode(Lco/mona/android/core/data/model/db/Contact;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 10

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getMContactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/ContactDao;->deleteAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "clear contact in ContactRepository"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x3a

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final createContactHashMap()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mPhoneContactHelper:Lco/mona/android/core/data/utils/PhoneContactHelper;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/PhoneContactHelper;->isReadContentPermissionNotGranted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromPhone$default(Lco/mona/android/core/data/repository/ContactRepository;IILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getPhoneWithCountryCode(Lco/mona/android/core/data/model/db/Contact;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final findFriendsContacts(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$findFriendsContacts$2;-><init>(Lco/mona/android/core/data/repository/ContactRepository;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getContactHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/ContactRepository;->createContactHashMap()V

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mContactHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getContacts(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromDb(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/repository/ContactRepository$getContacts$1;->INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContacts$1;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/repository/ContactRepository$getContacts$2;->INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContacts$2;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->findFriendsContacts(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;->INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lio/reactivex/rxjava3/core/ObservableSource;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->concatArray([Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$getContacts$4;-><init>(Lco/mona/android/core/data/repository/ContactRepository;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getContactsFromPhone(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository;->mPhoneContactHelper:Lco/mona/android/core/data/utils/PhoneContactHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/utils/PhoneContactHelper;->getContactsFromPhone(IZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final getCountryCodeFromPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    const-string/jumbo v2, "us"

    invoke-virtual {v1, p1, v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final getNameInContactBook(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lco/mona/android/core/data/repository/d;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lco/mona/android/core/data/repository/d;-><init>(Lco/mona/android/core/data/repository/ContactRepository;I)V

    const-string v1, "getNameInContactBook"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getContactHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getPhoneWithCountryCode(Lco/mona/android/core/data/model/db/Contact;)Ljava/lang/String;
    .locals 5
    .param p1    # Lco/mona/android/core/data/model/db/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    const-string v1, "+"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/ContactRepository;->validatedPhoneNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :try_start_1
    iget-object v4, p0, Lco/mona/android/core/data/repository/ContactRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lco/mona/android/core/data/repository/ContactRepository;->validatedPhoneNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v0
.end method

.method public final getTransferUserDescription(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSending()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getFromUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UserInfo;->getPhone()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UserInfo;->getPhone()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    const-string v0, "From"

    goto :goto_1

    :cond_3
    const-string v0, "To"

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/ContactRepository;->getContactHashMap()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    const-string p1, " "

    invoke-static {v0, p1, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final setContactHashMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository;->contactHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public final validatedPhoneNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object p1

    sget-object p2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v0, p1, p2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->format(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
