.class public final Lfa0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Lcom/google/i18n/phonenumbers/PhoneNumberUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lfa0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lfa0/x;->c:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lfa0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getConfirmedPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "+"

    invoke-static {v0, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Lfa0/x;->c:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lfa0/x;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
