.class public final Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$Country;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$CountryState;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$DocumentType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0003\n\u000b\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability;",
        "",
        "()V",
        "countries",
        "",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$Country;",
        "getCountries",
        "()Ljava/util/List;",
        "setCountries",
        "(Ljava/util/List;)V",
        "Country",
        "CountryState",
        "DocumentType",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability;->countries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCountries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability;->countries:Ljava/util/List;

    return-object v0
.end method

.method public final setCountries(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability$Country;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/DocumentCountryAvailability;->countries:Ljava/util/List;

    return-void
.end method
