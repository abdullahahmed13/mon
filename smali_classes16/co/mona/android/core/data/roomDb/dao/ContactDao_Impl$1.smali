.class public final Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/ContactDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/Contact;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/Contact;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/Contact;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getGiveName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 9
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getFamilyName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 12
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getMobileNumber()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    .line 13
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 15
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getPhotoURI()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    .line 16
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_4
    const/4 v0, 0x7

    .line 18
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser()Z

    move-result v0

    const/16 v1, 0x8

    int-to-long v2, v0

    .line 20
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 21
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isCardUser()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 22
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 23
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode()Z

    move-result v0

    const/16 v1, 0xa

    int-to-long v2, v0

    .line 24
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 25
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isCountryCodeMissing()Z

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 26
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 27
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isDuplicatedNumber()Z

    move-result v0

    const/16 v1, 0xc

    int-to-long v2, v0

    .line 28
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 29
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable()Z

    move-result v0

    const/16 v1, 0xd

    int-to-long v2, v0

    .line 30
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    const/16 v0, 0xe

    .line 31
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/Contact;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `contact` (`id`,`name`,`giveName`,`familyName`,`mobileNumber`,`photoURI`,`email`,`isMonacoUser`,`isCardUser`,`isAddedDefaultCountryCode`,`isCountryCodeMissing`,`isDuplicatedNumber`,`isTransferEnable`,`cleanNumber`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
