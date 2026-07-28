.class public final enum Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;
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
    name = "Top"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;",
        ">;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0005\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;",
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
        "PERSONAL_INFORMATION",
        "DISPLAY_CURRENCY",
        "LANGUAGE",
        "PAY_STRING",
        "PROOF_OF_RESERVES",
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

.field public static final enum DISPLAY_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

.field public static final enum LANGUAGE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

.field public static final enum PAY_STRING:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

.field public static final enum PERSONAL_INFORMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

.field public static final enum PROOF_OF_RESERVES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;


# instance fields
.field private final iconRes:I

.field private final titleResName:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;
    .locals 5

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PERSONAL_INFORMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->DISPLAY_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->LANGUAGE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PAY_STRING:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PROOF_OF_RESERVES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    const v1, 0x7f1500e8

    const v2, 0x7f0815ec

    const-string v3, "PERSONAL_INFORMATION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PERSONAL_INFORMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    const v1, 0x7f1500e1

    const v2, 0x7f080a36

    const-string v3, "DISPLAY_CURRENCY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->DISPLAY_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    const v1, 0x7f152de7

    const v2, 0x7f081824

    const-string v3, "LANGUAGE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->LANGUAGE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    const v1, 0x7f152ccb

    const v2, 0x7f08143b

    const-string v3, "PAY_STRING"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PAY_STRING:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    const v1, 0x7f153faf

    const v2, 0x7f0807ef

    const-string v3, "PROOF_OF_RESERVES"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PROOF_OF_RESERVES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->$values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->titleResName:I

    iput p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->iconRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    return-object v0
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->iconRes:I

    return v0
.end method

.method public getTitleResName()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->titleResName:I

    return v0
.end method
