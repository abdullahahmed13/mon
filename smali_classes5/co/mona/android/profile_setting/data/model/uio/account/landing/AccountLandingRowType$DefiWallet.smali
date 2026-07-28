.class public final Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefiWallet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "<init>",
        "()V",
        "titleResName",
        "",
        "getTitleResName",
        "()I",
        "iconRes",
        "getIconRes",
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final iconRes:I

.field private static final titleResName:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;-><init>()V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;

    const v0, 0x7f1500de

    sput v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->titleResName:I

    const v0, 0x7f0818af

    sput v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->iconRes:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    sget v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->iconRes:I

    return v0
.end method

.method public getTitleResName()I
    .locals 1

    sget v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->titleResName:I

    return v0
.end method
