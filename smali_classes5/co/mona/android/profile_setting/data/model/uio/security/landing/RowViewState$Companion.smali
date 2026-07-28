.class public final Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;",
        "",
        "<init>",
        "()V",
        "getIconFromRowViewState",
        "",
        "rowViewState",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;",
        "(Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;)Ljava/lang/Integer;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getIconFromRowViewState(Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;->getIconFromRowViewState(Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getIconFromRowViewState(Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;->getIconRes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->getIconRes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;->getIconRes()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
