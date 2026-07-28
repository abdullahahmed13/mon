.class public interface abstract Lco/mona/android/features/kyc_form/impl/data/Section;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Section$Action;,
        Lco/mona/android/features/kyc_form/impl/data/Section$ArticleSection;,
        Lco/mona/android/features/kyc_form/impl/data/Section$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection;,
        Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;,
        Lco/mona/android/features/kyc_form/impl/data/Section$Meta;,
        Lco/mona/android/features/kyc_form/impl/data/Section$ProofOfAddressSection;,
        Lco/mona/android/features/kyc_form/impl/data/Section$Status;,
        Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u000c2\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cJ\u0008\u0010\u0002\u001a\u00020\u0003H&\u0082\u0001\u0005\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "",
        "toDomain",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection;",
        "ProofOfAddressSection",
        "IdVerificationSection",
        "TransactionSelectionSection",
        "ArticleSection",
        "GeneralSection",
        "Action",
        "Status",
        "Meta",
        "Companion",
        "Lco/mona/android/features/kyc_form/impl/data/Section$ArticleSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$ProofOfAddressSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;",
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
    with = Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Section$Companion;

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Section;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Companion;

    return-void
.end method


# virtual methods
.method public abstract toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
