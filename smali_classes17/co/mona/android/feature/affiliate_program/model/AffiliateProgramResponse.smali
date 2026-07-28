.class public final Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "affiliateProgram",
        "Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;",
        "getAffiliateProgram",
        "()Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;",
        "setAffiliateProgram",
        "(Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;)V",
        "affiliate_program_prodRelease"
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
.field private affiliateProgram:Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "affiliate_program"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAffiliateProgram()Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;->affiliateProgram:Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;

    return-object v0
.end method

.method public final setAffiliateProgram(Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;->affiliateProgram:Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;

    return-void
.end method
