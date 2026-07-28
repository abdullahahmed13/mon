.class public Lcom/jumio/nv/data/country/Country;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/jumio/nv/data/country/Country;",
        ">;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jumio/nv/data/country/Country;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isoCode:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/nv/data/country/Country$1;

    invoke-direct {v0}, Lcom/jumio/nv/data/country/Country$1;-><init>()V

    sput-object v0, Lcom/jumio/nv/data/country/Country;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/jumio/nv/data/country/Country;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/jumio/nv/data/country/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/jumio/nv/data/country/Country;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/jumio/nv/data/country/Country;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 6
    invoke-static {p1}, Lcom/jumio/nv/IsoCountryConverter;->convertToAlpha2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    new-instance p2, Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jumio/nv/data/country/Country;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    new-instance p2, Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jumio/nv/data/country/Country;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/jumio/nv/data/country/Country;)I
    .locals 2
    .param p1    # Lcom/jumio/nv/data/country/Country;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/nv/data/country/Country;->getCollationKey()Ljava/text/CollationKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/jumio/nv/data/country/Country;

    invoke-virtual {p0, p1}, Lcom/jumio/nv/data/country/Country;->compareTo(Lcom/jumio/nv/data/country/Country;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/jumio/nv/data/country/Country;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/nv/data/country/Country;

    iget-object v0, p1, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/nv/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public getCollationKey()Ljava/text/CollationKey;
    .locals 2

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    return-object v0
.end method

.method public getIsoCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public setIsoCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    const-string v2, " ("

    const-string v3, ")"

    invoke-static {v0, v2, v1, v3}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/jumio/nv/data/country/Country;->isoCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/nv/data/country/Country;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
