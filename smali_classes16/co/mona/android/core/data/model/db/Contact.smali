.class public final Lco/mona/android/core/data/model/db/Contact;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010/\u001a\u0004\u0018\u000100J\u0008\u00101\u001a\u00020\u0005H\u0016J\u0006\u00102\u001a\u00020\u0005J\u000e\u00103\u001a\u00020\u001e2\u0006\u00104\u001a\u00020\u0005R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR(\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\tR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\tR\u001a\u0010\u001a\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\tR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010$\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010&\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001a\u0010(\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001a\u0010*\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010!R\u001a\u0010,\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0007\"\u0004\u0008.\u0010\t\u00a8\u00065\u00b2\u0006\n\u00106\u001a\u00020\u0005X\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/Contact;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "giveName",
        "getGiveName",
        "setGiveName",
        "familyName",
        "getFamilyName",
        "setFamilyName",
        "value",
        "mobileNumber",
        "getMobileNumber",
        "setMobileNumber",
        "photoURI",
        "getPhotoURI",
        "setPhotoURI",
        "email",
        "getEmail",
        "setEmail",
        "isMonacoUser",
        "",
        "()Z",
        "setMonacoUser",
        "(Z)V",
        "isCardUser",
        "setCardUser",
        "isAddedDefaultCountryCode",
        "setAddedDefaultCountryCode",
        "isCountryCodeMissing",
        "setCountryCodeMissing",
        "isDuplicatedNumber",
        "setDuplicatedNumber",
        "isTransferEnable",
        "setTransferEnable",
        "cleanNumber",
        "getCleanNumber",
        "setCleanNumber",
        "getContactPhotoUri",
        "Landroid/net/Uri;",
        "toString",
        "getCleanFormatNumber",
        "isMatchPhoneNumber",
        "comparePhoneNumber",
        "core-data_prodRelease",
        "comparePhoneNumberCleanNum"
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
.field private cleanNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private familyName:Ljava/lang/String;

.field private giveName:Ljava/lang/String;

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAddedDefaultCountryCode:Z

.field private isCardUser:Z

.field private isCountryCodeMissing:Z

.field private isDuplicatedNumber:Z

.field private isMonacoUser:Z

.field private isTransferEnable:Z

.field private mobileNumber:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private photoURI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->email:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode:Z

    iput-boolean v1, p0, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable:Z

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p2, p0, p1}, Lco/mona/android/core/data/model/db/Contact;->isMatchPhoneNumber$lambda$1(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final isMatchPhoneNumber$lambda$1(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final isMatchPhoneNumber$lambda$2(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final getCleanFormatNumber()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->mobileNumber:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "[\\s()-]"

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getCleanNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getContactPhotoUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->photoURI:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getFamilyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->familyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiveName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->giveName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobileNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->mobileNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoURI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->photoURI:Ljava/lang/String;

    return-object v0
.end method

.method public final isAddedDefaultCountryCode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode:Z

    return v0
.end method

.method public final isCardUser()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isCardUser:Z

    return v0
.end method

.method public final isCountryCodeMissing()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isCountryCodeMissing:Z

    return v0
.end method

.method public final isDuplicatedNumber()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isDuplicatedNumber:Z

    return v0
.end method

.method public final isMatchPhoneNumber(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Landroidx/compose/foundation/lazy/q;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/q;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lco/mona/android/core/data/model/db/Contact;->isMatchPhoneNumber$lambda$2(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isMonacoUser()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser:Z

    return v0
.end method

.method public final isTransferEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable:Z

    return v0
.end method

.method public final setAddedDefaultCountryCode(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode:Z

    return-void
.end method

.method public final setCardUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isCardUser:Z

    return-void
.end method

.method public final setCleanNumber(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    return-void
.end method

.method public final setCountryCodeMissing(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isCountryCodeMissing:Z

    return-void
.end method

.method public final setDuplicatedNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isDuplicatedNumber:Z

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->email:Ljava/lang/String;

    return-void
.end method

.method public final setFamilyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->familyName:Ljava/lang/String;

    return-void
.end method

.method public final setGiveName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->giveName:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->id:Ljava/lang/String;

    return-void
.end method

.method public final setMobileNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->mobileNumber:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/Contact;->getCleanFormatNumber()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->cleanNumber:Ljava/lang/String;

    return-void
.end method

.method public final setMonacoUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoURI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Contact;->photoURI:Ljava/lang/String;

    return-void
.end method

.method public final setTransferEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
