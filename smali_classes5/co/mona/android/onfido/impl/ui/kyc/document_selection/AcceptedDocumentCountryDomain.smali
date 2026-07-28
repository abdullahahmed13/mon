.class public final Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;
.super Ldi/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0003\u0004\u0005\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;",
        "Ldi/e;",
        "Landroid/os/Parcelable;",
        "Companion",
        "pc2/c",
        "pc2/a",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->Companion:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain$Companion;

    new-instance v1, Lpc2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Lkotlinx/serialization/internal/d;

    invoke-static {}, Lpc2/c;->values()[Lpc2/c;

    move-result-object v3

    const-string v6, "id_card"

    const-string/jumbo v7, "work_permit"

    const-string v4, "passport"

    const-string v5, "driving_license"

    const-string v8, "residence_permit"

    const-string v9, "national_identity_card"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    filled-new-array/range {v5 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v5

    const-string v6, "co.mona.android.onfido.impl.ui.kyc.document_selection.AcceptedDocumentCountryDomain.DocumentTypeDomain"

    invoke-static {v6, v3, v4, v5}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    sput-object v3, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->g:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p6, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    and-int/lit8 p1, p6, 0x8

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p6, 0x10

    const-string p2, ""

    if-nez p1, :cond_1

    iput-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p6, 0x20

    if-nez p1, :cond_2

    iput-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p5, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p1, Lpc2/a;->a:Lpc2/a;

    invoke-virtual {p1}, Lpc2/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p1, p6, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->e:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/icu/text/RuleBasedCollator;)Z
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/icu/text/StringSearch;

    new-instance v2, Ljava/text/StringCharacterIterator;

    iget-object v3, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v2, p2}, Landroid/icu/text/StringSearch;-><init>(Ljava/lang/String;Ljava/text/CharacterIterator;Landroid/icu/text/RuleBasedCollator;)V

    invoke-virtual {v0}, Landroid/icu/text/SearchIterator;->first()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    new-instance v4, Landroid/icu/text/StringSearch;

    new-instance v5, Ljava/text/StringCharacterIterator;

    iget-object v6, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1, v5, p2}, Landroid/icu/text/StringSearch;-><init>(Ljava/lang/String;Ljava/text/CharacterIterator;Landroid/icu/text/RuleBasedCollator;)V

    invoke-virtual {v4}, Landroid/icu/text/SearchIterator;->first()I

    move-result v4

    if-eq v4, v2, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    new-instance v5, Landroid/icu/text/StringSearch;

    new-instance v6, Ljava/text/StringCharacterIterator;

    iget-object v7, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-direct {v6, v7}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p1, v6, p2}, Landroid/icu/text/StringSearch;-><init>(Ljava/lang/String;Ljava/text/CharacterIterator;Landroid/icu/text/RuleBasedCollator;)V

    invoke-virtual {v5}, Landroid/icu/text/SearchIterator;->first()I

    move-result p1

    if-eq p1, v2, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    if-nez v0, :cond_6

    if-nez v4, :cond_6

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    return v3

    :cond_6
    :goto_3
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iget-object v1, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcceptedDocumentCountryDomain(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodeAlpha2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodeAlpha3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", documentTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->d:Ljava/util/List;

    invoke-static {p2, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc2/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
