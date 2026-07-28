.class public final Lco/mona/android/feature/card/api/data/response/CardActivation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;,
        Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;,
        Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003z{|B\u00b5\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010a\u001a\u00020\u00062\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010h\u001a\u00020\u0006H\u00c6\u0003J\t\u0010i\u001a\u00020\u000fH\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u0006H\u00c6\u0003J\t\u0010m\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010n\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010>J\t\u0010o\u001a\u00020\u0006H\u00c6\u0003J\t\u0010p\u001a\u00020\u0006H\u00c6\u0003J\t\u0010q\u001a\u00020\u0006H\u00c6\u0003J\u00bc\u0001\u0010r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010sJ\u0013\u0010t\u001a\u00020\u00062\u0008\u0010u\u001a\u0004\u0018\u00010vH\u00d6\u0003J\t\u0010w\u001a\u00020xH\u00d6\u0001J\t\u0010y\u001a\u00020\u0003H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR$\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001b\"\u0004\u0008\'\u0010\u001dR \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010#\"\u0004\u00080\u0010%R\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001b\"\u0004\u00086\u0010\u001dR\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u001b\"\u0004\u00088\u0010\u001dR\u001e\u0010\u0012\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010#\"\u0004\u0008:\u0010%R\u001e\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010#\"\u0004\u0008<\u0010%R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010A\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001e\u0010\u0015\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010#\"\u0004\u0008C\u0010%R\u001e\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010#\"\u0004\u0008E\u0010%R\u001e\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010#\"\u0004\u0008G\u0010%R\u0011\u0010H\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010#R$\u0010K\u001a\u00020J2\u0006\u0010I\u001a\u00020J8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0011\u0010P\u001a\u00020Q8F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0011\u0010T\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010#R\u0011\u0010U\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010#R\u0011\u0010V\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010#R\u0011\u0010W\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010#R\u0011\u0010X\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010#R\u0011\u0010Y\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010#R\u0011\u0010Z\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010#R\u0011\u0010[\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010#R\u0011\u0010\\\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010#R\u0011\u0010]\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010#R\u0011\u0010^\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010#R\u0011\u0010_\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010#R\u0011\u0010`\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010#\u00a8\u0006}"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "Ljava/io/Serializable;",
        "cardType",
        "",
        "cardStatus",
        "termsAccepted",
        "",
        "addressVerification",
        "shipping",
        "Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
        "usTerms",
        "",
        "Lco/mona/android/feature/card/api/data/response/UsTerms;",
        "isLocked",
        "preferredName",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
        "firstName",
        "lastName",
        "applicationCompleted",
        "newTncRequired",
        "shippingAddressSubmitted",
        "fiatTermsAccepted",
        "differentAddressForShipping",
        "crossBorder",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)V",
        "getCardType",
        "()Ljava/lang/String;",
        "setCardType",
        "(Ljava/lang/String;)V",
        "getCardStatus",
        "setCardStatus",
        "getTermsAccepted$annotations",
        "()V",
        "getTermsAccepted",
        "()Z",
        "setTermsAccepted",
        "(Z)V",
        "getAddressVerification",
        "setAddressVerification",
        "getShipping",
        "()Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
        "setShipping",
        "(Lco/mona/android/feature/card/api/data/response/ShippingDetails;)V",
        "getUsTerms",
        "()Ljava/util/List;",
        "setUsTerms",
        "(Ljava/util/List;)V",
        "setLocked",
        "getPreferredName",
        "()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
        "setPreferredName",
        "(Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;)V",
        "getFirstName",
        "setFirstName",
        "getLastName",
        "setLastName",
        "getApplicationCompleted",
        "setApplicationCompleted",
        "getNewTncRequired",
        "setNewTncRequired",
        "getShippingAddressSubmitted",
        "()Ljava/lang/Boolean;",
        "setShippingAddressSubmitted",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getFiatTermsAccepted",
        "setFiatTermsAccepted",
        "getDifferentAddressForShipping",
        "setDifferentAddressForShipping",
        "getCrossBorder",
        "setCrossBorder",
        "isShippingEnable",
        "value",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;",
        "cardApplicationStatus",
        "getCardApplicationStatus",
        "()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;",
        "setCardApplicationStatus",
        "(Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;)V",
        "addressVerificationEnum",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        "getAddressVerificationEnum",
        "()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        "isAddressComplete",
        "isAddressPending",
        "isAddressApproved",
        "isAddressFail",
        "isAddressRejected",
        "isBrlAddressComplete",
        "isBrlAddressIncomplete",
        "isBrlAddressPending",
        "isBrlAddressNotStartYet",
        "isAddressPendingSubmit",
        "isAuAddressComplete",
        "isAuAddressIncomplete",
        "isAuAddressPending",
        "isTncAccepted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "PreferredName",
        "AddressVerificationEnum",
        "CardApplicationStatus",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private addressVerification:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address_verification"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private applicationCompleted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_completed"
    .end annotation
.end field

.field private cardStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_status"
    .end annotation
.end field

.field private cardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field private crossBorder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cross_border"
    .end annotation
.end field

.field private differentAddressForShipping:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "different_address_for_shipping"
    .end annotation
.end field

.field private fiatTermsAccepted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_terms_accepted"
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isLocked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked"
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newTncRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_tnc_required"
    .end annotation
.end field

.field private preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferred_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shipping"
    .end annotation
.end field

.field private shippingAddressSubmitted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shipping_address_submitted"
    .end annotation
.end field

.field private termsAccepted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_accepted"
    .end annotation
.end field

.field private usTerms:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "us_terms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/card/api/data/response/CardActivation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;Z",
            "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "ZZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    .line 13
    iput-boolean p11, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    .line 14
    iput-boolean p12, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    .line 17
    iput-boolean p15, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 19
    const-string v1, "ruby"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 20
    const-string v7, ""

    if-eqz v6, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 21
    new-instance v9, Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 22
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 23
    sget-object v11, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->HIDDEN:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v7

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v7, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p14, v3

    move/from16 p4, v4

    move/from16 p16, v5

    move-object/from16 p5, v6

    move-object/from16 p11, v7

    move-object/from16 p7, v8

    move-object/from16 p6, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    .line 24
    :goto_10
    invoke-direct/range {p1 .. p17}, Lco/mona/android/feature/card/api/data/response/CardActivation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CardActivation;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardActivation;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/card/api/data/response/CardActivation;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTermsAccepted$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    return v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/card/api/data/response/ShippingDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    return v0
.end method

.method public final component8()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)Lco/mona/android/feature/card/api/data/response/CardActivation;
    .locals 17
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;Z",
            "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "ZZZ)",
            "Lco/mona/android/feature/card/api/data/response/CardActivation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/card/api/data/response/CardActivation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAddressVerification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    return v0
.end method

.method public final getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getCardStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrossBorder()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    return v0
.end method

.method public final getDifferentAddressForShipping()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    return v0
.end method

.method public final getFiatTermsAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    return v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewTncRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    return v0
.end method

.method public final getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    return-object v0
.end method

.method public final getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    return-object v0
.end method

.method public final getShippingAddressSubmitted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTermsAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    return v0
.end method

.method public final getUsTerms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAddressApproved()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAddressComplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_COMPLETED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAddressFail()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAddressPending()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_ESCALATED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAddressPendingSubmit()Z
    .locals 3

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isAddressRejected()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAuAddressComplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAuAddressIncomplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_INCOMPLETE:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAuAddressPending()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressComplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_COMPLETED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressIncomplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF_CARD:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isBrlAddressNotStartYet()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressPending()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    return v0
.end method

.method public final isShippingEnable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTncAccepted(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "white"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v1, "black"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    return p1

    :sswitch_2
    const-string v1, "ruby"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    return p1

    :sswitch_3
    const-string v1, "rose"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    return p1

    :sswitch_4
    const-string v1, "jade"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v1, "blue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    return p1

    :sswitch_6
    const-string v1, "indigo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v0

    :cond_5
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_6
        0x2e305a -> :sswitch_5
        0x31a7f8 -> :sswitch_4
        0x35814f -> :sswitch_3
        0x3595da -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAddressVerification(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    return-void
.end method

.method public final setApplicationCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    return-void
.end method

.method public final setCardApplicationStatus(Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    return-void
.end method

.method public final setCardStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    return-void
.end method

.method public final setCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    return-void
.end method

.method public final setCrossBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    return-void
.end method

.method public final setDifferentAddressForShipping(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    return-void
.end method

.method public final setFiatTermsAccepted(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    return-void
.end method

.method public final setLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    return-void
.end method

.method public final setNewTncRequired(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    return-void
.end method

.method public final setPreferredName(Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    return-void
.end method

.method public final setShipping(Lco/mona/android/feature/card/api/data/response/ShippingDetails;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    return-void
.end method

.method public final setShippingAddressSubmitted(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTermsAccepted(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    return-void
.end method

.method public final setUsTerms(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/response/UsTerms;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardType:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->cardStatus:Ljava/lang/String;

    iget-boolean v3, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->termsAccepted:Z

    iget-object v4, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->addressVerification:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    iget-object v6, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->usTerms:Ljava/util/List;

    iget-boolean v7, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked:Z

    iget-object v8, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->preferredName:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    iget-object v9, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->firstName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->lastName:Ljava/lang/String;

    iget-boolean v11, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->applicationCompleted:Z

    iget-boolean v12, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->newTncRequired:Z

    iget-object v13, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->shippingAddressSubmitted:Ljava/lang/Boolean;

    iget-boolean v14, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->fiatTermsAccepted:Z

    iget-boolean v15, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->differentAddressForShipping:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/feature/card/api/data/response/CardActivation;->crossBorder:Z

    const-string v0, "CardActivation(cardType="

    move/from16 v17, v15

    const-string v15, ", cardStatus="

    move/from16 v18, v14

    const-string v14, ", termsAccepted="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addressVerification="

    const-string v2, ", shipping="

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usTerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preferredName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    const-string v2, ", applicationCompleted="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", newTncRequired="

    const-string v2, ", shippingAddressSubmitted="

    invoke-static {v0, v11, v1, v12, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatTermsAccepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", differentAddressForShipping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crossBorder="

    const-string v2, ")"

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
