.class public final enum Lco/mona/android/profile_setting/data/model/uio/landing/Normal;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/landing/Normal;",
        ">;",
        "Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0005\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/landing/Normal;",
        "Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;",
        "",
        "titleResName",
        "",
        "drawableRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getTitleResName",
        "()Ljava/lang/Integer;",
        "getDrawableRes",
        "()I",
        "ACCOUNT",
        "SECURITY",
        "SECURITY_AND_PRIVACY",
        "APP_CUSTOMISATION",
        "SUPPORT",
        "ABOUT",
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum ABOUT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum APP_CUSTOMISATION:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum SECURITY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum SECURITY_AND_PRIVACY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

.field public static final enum SUPPORT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;


# instance fields
.field private final drawableRes:I

.field private final titleResName:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;
    .locals 6

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY_AND_PRIVACY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->APP_CUSTOMISATION:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SUPPORT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ABOUT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const v1, 0x7f153b06

    const v2, 0x7f0815ec

    const-string v3, "ACCOUNT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const-string v1, "SECURITY"

    const/4 v2, 0x1

    const v3, 0x7f153b12

    const v4, 0x7f081760

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const/4 v1, 0x2

    const v2, 0x7f153b13

    const-string v3, "SECURITY_AND_PRIVACY"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY_AND_PRIVACY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const v1, 0x7f153b08

    const v2, 0x7f0815bd

    const-string v3, "APP_CUSTOMISATION"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->APP_CUSTOMISATION:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const v1, 0x7f153b14

    const v2, 0x7f08149f

    const-string v3, "SUPPORT"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SUPPORT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    const v1, 0x7f153b05

    const v2, 0x7f081320

    const-string v3, "ABOUT"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ABOUT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->$values()[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->titleResName:I

    iput p4, p0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->drawableRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/landing/Normal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/landing/Normal;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    return-object v0
.end method


# virtual methods
.method public getDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->drawableRes:I

    return v0
.end method

.method public getTitleResName()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->titleResName:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
