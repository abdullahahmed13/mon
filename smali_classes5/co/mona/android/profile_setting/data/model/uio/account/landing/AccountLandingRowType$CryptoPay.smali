.class public final enum Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CryptoPay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;",
        ">;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0005\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "",
        "titleResName",
        "",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getTitleResName",
        "()I",
        "getIconRes",
        "REFUND_CURRENCY",
        "SUBSCRIPTIONS",
        "profile_setting_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

.field public static final enum REFUND_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

.field public static final enum SUBSCRIPTIONS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;


# instance fields
.field private final iconRes:I

.field private final titleResName:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;
    .locals 2

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->REFUND_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->SUBSCRIPTIONS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    filled-new-array {v0, v1}, [Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    const v1, 0x7f15308c

    const v2, 0x7f080b92

    const-string v3, "REFUND_CURRENCY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->REFUND_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    const v1, 0x7f1500ee

    const v2, 0x7f0808fe

    const-string v3, "SUBSCRIPTIONS"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->SUBSCRIPTIONS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->$values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->titleResName:I

    iput p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->iconRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    return-object v0
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->iconRes:I

    return v0
.end method

.method public getTitleResName()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->titleResName:I

    return v0
.end method
