.class public interface abstract Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemDialogEntity;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;,
        Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0005\u000e\u000f\u0010\u0011\u0012R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0004\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;",
        "",
        "type",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "getType",
        "()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "iconRes",
        "",
        "getIconRes",
        "()I",
        "NormalRowItem",
        "ItemWithEndText",
        "DefiWallet",
        "OriginItem",
        "ItemDialogEntity",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;",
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


# virtual methods
.method public abstract getIconRes()I
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
