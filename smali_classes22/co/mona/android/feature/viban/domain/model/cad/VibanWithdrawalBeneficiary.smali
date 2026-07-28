.class public final Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008G\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\u0096\u0001B\u00d9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008#\u0010$J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0011H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00dc\u0002\u0010\u0090\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0015\u0010\u0091\u0001\u001a\u00020\u00112\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u000b\u0010\u0093\u0001\u001a\u00030\u0094\u0001H\u00d6\u0001J\n\u0010\u0095\u0001\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010&\"\u0004\u0008*\u0010(R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010(R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010&\"\u0004\u00080\u0010(R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010&\"\u0004\u00082\u0010(R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010&\"\u0004\u00084\u0010(R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010&\"\u0004\u00086\u0010(R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010(R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010&\"\u0004\u0008:\u0010(R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010&\"\u0004\u0008<\u0010(R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010&\"\u0004\u0008>\u0010(R\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010&\"\u0004\u0008@\u0010(R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR \u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010&\"\u0004\u0008F\u0010(R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010&\"\u0004\u0008H\u0010(R \u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010&\"\u0004\u0008J\u0010(R \u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010&\"\u0004\u0008L\u0010(R \u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010&\"\u0004\u0008N\u0010(R \u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010&\"\u0004\u0008P\u0010(R \u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010&\"\u0004\u0008R\u0010(R \u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010&\"\u0004\u0008T\u0010(R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010&\"\u0004\u0008V\u0010(R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010&\"\u0004\u0008X\u0010(R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010&\"\u0004\u0008Z\u0010(R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010&\"\u0004\u0008\\\u0010(R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010&\"\u0004\u0008^\u0010(R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u001c\u0010!\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010`\"\u0004\u0008d\u0010bR\u001c\u0010\"\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010&\"\u0004\u0008f\u0010(R\u0011\u0010g\u001a\u00020h8F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR$\u0010m\u001a\u00020l2\u0006\u0010k\u001a\u00020l8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010q\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "",
        "id",
        "",
        "userUuid",
        "vibanType",
        "networkName",
        "identifierType",
        "identifierValue",
        "maskedIdentifierValue",
        "accountHolderName",
        "maskedAccountHolderName",
        "bankCountry",
        "bankName",
        "bankIdentifierType",
        "bankIdentifierValue",
        "active",
        "",
        "externalAccountReference",
        "entityType",
        "firstName",
        "lastName",
        "dateOfBirth",
        "companyName",
        "companyIncorporationNumber",
        "externalReferenceCode",
        "city",
        "state",
        "country",
        "address",
        "postcode",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "currency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getUserUuid",
        "setUserUuid",
        "getVibanType",
        "setVibanType",
        "getNetworkName",
        "setNetworkName",
        "getIdentifierType",
        "setIdentifierType",
        "getIdentifierValue",
        "setIdentifierValue",
        "getMaskedIdentifierValue",
        "setMaskedIdentifierValue",
        "getAccountHolderName",
        "setAccountHolderName",
        "getMaskedAccountHolderName",
        "setMaskedAccountHolderName",
        "getBankCountry",
        "setBankCountry",
        "getBankName",
        "setBankName",
        "getBankIdentifierType",
        "setBankIdentifierType",
        "getBankIdentifierValue",
        "setBankIdentifierValue",
        "getActive",
        "()Z",
        "setActive",
        "(Z)V",
        "getExternalAccountReference",
        "setExternalAccountReference",
        "getEntityType",
        "setEntityType",
        "getFirstName",
        "setFirstName",
        "getLastName",
        "setLastName",
        "getDateOfBirth",
        "setDateOfBirth",
        "getCompanyName",
        "setCompanyName",
        "getCompanyIncorporationNumber",
        "setCompanyIncorporationNumber",
        "getExternalReferenceCode",
        "setExternalReferenceCode",
        "getCity",
        "setCity",
        "getState",
        "setState",
        "getCountry",
        "setCountry",
        "getAddress",
        "setAddress",
        "getPostcode",
        "setPostcode",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "setCreatedAt",
        "(Ljava/util/Date;)V",
        "getUpdatedAt",
        "setUpdatedAt",
        "getCurrency",
        "setCurrency",
        "vibanTypeEnum",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "getVibanTypeEnum",
        "()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "value",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;",
        "entityTypeEnum",
        "getEntityTypeEnum",
        "()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;",
        "setEntityTypeEnum",
        "(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;)V",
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
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "EntityTypeEnum",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private accountHolderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_holder_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private active:Z

.field private address:Ljava/lang/String;

.field private bankCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_country"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bankIdentifierType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_identifier_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bankIdentifierValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_identifier_value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bankName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private city:Ljava/lang/String;

.field private companyIncorporationNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "company_incorporation_number"
    .end annotation
.end field

.field private companyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "company_name"
    .end annotation
.end field

.field private country:Ljava/lang/String;

.field private createdAt:Ljava/util/Date;

.field private currency:Ljava/lang/String;

.field private dateOfBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date_of_birth"
    .end annotation
.end field

.field private entityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entity_type"
    .end annotation
.end field

.field private externalAccountReference:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_account_reference"
    .end annotation
.end field

.field private externalReferenceCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_reference_code"
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_name"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private identifierType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identifier_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private identifierValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identifier_value"
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_name"
    .end annotation
.end field

.field private maskedAccountHolderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masked_account_holder_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maskedIdentifierValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masked_identifier_value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private postcode:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private updatedAt:Ljava/util/Date;

.field private userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation
.end field

.field private vibanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 33

    .line 1
    const v31, 0x3fffffff    # 1.9999999f

    const/16 v32, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    .line 33
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v2

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v2

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move/from16 v8, p14

    :goto_d
    move-object/from16 p32, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    const/16 v16, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v16, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    const/16 v17, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v17, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    const/16 v18, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v18, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, v0, v19

    if-eqz v19, :cond_13

    const/16 v19, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v19, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    const/16 v20, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v20, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    if-eqz v21, :cond_15

    const/16 v21, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v21, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, v0, v22

    if-eqz v22, :cond_16

    const/16 v22, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v22, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v0, v23

    if-eqz v23, :cond_17

    const/16 v23, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v23, p24

    :goto_17
    const/high16 v24, 0x1000000

    and-int v24, v0, v24

    if-eqz v24, :cond_18

    const/16 v24, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v24, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1c

    const/16 v28, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v28, p29

    :goto_1c
    const/high16 v29, 0x20000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1d

    const/16 p31, 0x0

    :goto_1d
    move-object/from16 p1, p0

    move-object/from16 p2, p32

    move-object/from16 p17, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p15, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p30, v28

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    goto :goto_1d

    :goto_1e
    invoke-direct/range {p1 .. p31}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component29()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    invoke-direct/range {v0 .. v30}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAccountHolderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankCountry()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankIdentifierType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankIdentifierValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompanyIncorporationNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompanyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateOfBirth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntityType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntityTypeEnum()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;->Companion:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum$Companion;->fromJsonValue(Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getExternalAccountReference()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalReferenceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifierType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifierValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskedAccountHolderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskedIdentifierValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostcode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    return v0
.end method

.method public final setAccountHolderName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    return-void
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    return-void
.end method

.method public final setBankCountry(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    return-void
.end method

.method public final setBankIdentifierType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    return-void
.end method

.method public final setBankIdentifierValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    return-void
.end method

.method public final setBankName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    return-void
.end method

.method public final setCompanyIncorporationNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    return-void
.end method

.method public final setCompanyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    return-void
.end method

.method public final setCreatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setDateOfBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    return-void
.end method

.method public final setEntityType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    return-void
.end method

.method public final setEntityTypeEnum(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;->getJsonValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    return-void
.end method

.method public final setExternalAccountReference(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    return-void
.end method

.method public final setExternalReferenceCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    return-void
.end method

.method public final setIdentifierType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    return-void
.end method

.method public final setIdentifierValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    return-void
.end method

.method public final setMaskedAccountHolderName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    return-void
.end method

.method public final setMaskedIdentifierValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    return-void
.end method

.method public final setNetworkName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    return-void
.end method

.method public final setPostcode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    return-void
.end method

.method public final setUpdatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public final setUserUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    return-void
.end method

.method public final setVibanType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->vibanType:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->networkName:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierType:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->identifierValue:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedIdentifierValue:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->accountHolderName:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->maskedAccountHolderName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankCountry:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankName:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierType:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->bankIdentifierValue:Ljava/lang/String;

    iget-boolean v14, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->active:Z

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalAccountReference:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->entityType:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->firstName:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->lastName:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->dateOfBirth:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyName:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->companyIncorporationNumber:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->externalReferenceCode:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->city:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->state:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->country:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->address:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->postcode:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->createdAt:Ljava/util/Date;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->updatedAt:Ljava/util/Date;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->currency:Ljava/lang/String;

    const-string v0, "VibanWithdrawalBeneficiary(id="

    move-object/from16 v31, v15

    const-string v15, ", userUuid="

    move-object/from16 v32, v13

    const-string v13, ", vibanType="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", networkName="

    const-string v2, ", identifierType="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", identifierValue="

    const-string v2, ", maskedIdentifierValue="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountHolderName="

    const-string v2, ", maskedAccountHolderName="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bankCountry="

    const-string v2, ", bankName="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bankIdentifierType="

    const-string v2, ", bankIdentifierValue="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", active="

    const-string v2, ", externalAccountReference="

    move-object/from16 v3, v32

    invoke-static {v3, v1, v2, v0, v14}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", entityType="

    const-string v2, ", firstName="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lastName="

    const-string v2, ", dateOfBirth="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", companyName="

    const-string v2, ", companyIncorporationNumber="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", externalReferenceCode="

    const-string v2, ", city="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", state="

    const-string v2, ", country="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", address="

    const-string v2, ", postcode="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
