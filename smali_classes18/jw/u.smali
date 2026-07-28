.class public final Ljw/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# instance fields
.field public final synthetic a:Ljw/z;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljw/z;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/u;->a:Ljw/z;

    iput-object p2, p0, Ljw/u;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Ljw/u;->a:Ljw/z;

    iget-object v0, v0, Ljw/z;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isUsaUser()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    new-instance v5, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Ljw/u;->b:Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-direct {v5, v2, v4}, Lco/mona/android/core/ui/model/Hyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_3
    new-instance p2, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;

    invoke-direct {p2, p1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    :cond_4
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$None;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$None;

    return-object p1
.end method
