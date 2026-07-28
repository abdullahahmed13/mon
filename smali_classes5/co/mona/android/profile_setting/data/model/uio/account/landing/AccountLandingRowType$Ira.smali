.class public abstract Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Ira"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B+\u0008\u0004\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u0082\u0001\u0004\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "titleResName",
        "",
        "iconRes",
        "accountList",
        "",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "<init>",
        "(IILjava/util/List;)V",
        "getTitleResName",
        "()I",
        "getIconRes",
        "getAccountList",
        "()Ljava/util/List;",
        "TradeConfirmation",
        "SecuritiesLendingProgram",
        "AccountStatements",
        "TaxDocuments",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final titleResName:I


# direct methods
.method private constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->titleResName:I

    .line 4
    iput p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->iconRes:I

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->accountList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getAccountList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->accountList:Ljava/util/List;

    return-object v0
.end method

.method public getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->iconRes:I

    return v0
.end method

.method public getTitleResName()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->titleResName:I

    return v0
.end method
