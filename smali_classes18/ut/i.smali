.class public final Lut/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lut/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut/i;->a:Lut/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/model/OptionalKt;->asOptional(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;

    move-result-object p1

    return-object p1
.end method
